// pluton-map.js -- the slice map for Pluton Echo (jsui, Legacy engine / ES5).
// Every dot is one slice of the piano corpus, placed by its timbre: across =
// principal component 1 of the slice's MFCCs (dark -> bright), up = component 2.
// Dot size = how loud the slice is. The map comes from piano-map.json, written
// by build-corpus/build_corpus.py next to the patch.
// Click or drag: sends the number of the nearest slice (once per new slice).
// In: an int = a slice that just played; its dot flashes and fades.
inlets = 1;
outlets = 1;
setinletassist(0, "int: a slice that just played (it flashes)");
setoutletassist(0, "int: the slice under the mouse");

mgraphics.init();
mgraphics.relative_coords = 0;
mgraphics.autofill = 0;

var MARGIN = 12;
var DRAG_MS = 35;
var BG = [0.1, 0.1, 0.12, 1.0];
var INK = [0.62, 0.63, 0.68, 1.0];
var DARK = [0.3, 0.45, 0.95];
var BRIGHT = [1.0, 0.78, 0.35];

var gX = [];
var gY = [];
var gLevel = [];
var gGlow = [];
var gCursor = -1;
var gLastSent = 0;

var gTask = new Task(fade, this);
gTask.interval = 33;

function loadbang() {
    load();
}

function bang() {
    load();
}

function load() {
    var text = readText("piano-map.json");
    if (text === null) {
        post("pluton-map: cannot read piano-map.json (keep it next to the patch)\n");
        return;
    }
    var map = JSON.parse(text);
    gX = map.x;
    gY = map.y;
    gLevel = map.level;
    gGlow = [];
    for (var i = 0; i < gX.length; i++) {
        gGlow.push(0);
    }
    mgraphics.redraw();
}

function readText(name) {
    var paths = [name];
    var here = this.patcher ? this.patcher.filepath : "";
    if (here) {
        paths.unshift(here.substring(0, here.lastIndexOf("/") + 1) + name);
    }
    for (var p = 0; p < paths.length; p++) {
        var f = new File(paths[p], "read");
        if (f.isopen) {
            var text = "";
            while (f.position < f.eof) {
                text += f.readstring(4096);
            }
            f.close();
            return text;
        }
    }
    return null;
}

function msg_int(i) {
    if (i < 0 || i >= gGlow.length) {
        return;
    }
    gGlow[i] = 1;
    gCursor = i;
    if (!gTask.running) {
        gTask.repeat();
    }
    mgraphics.redraw();
}

function fade() {
    var alive = false;
    for (var i = 0; i < gGlow.length; i++) {
        if (gGlow[i] > 0) {
            gGlow[i] = gGlow[i] < 0.02 ? 0 : gGlow[i] * 0.9;
            alive = alive || gGlow[i] > 0;
        }
    }
    if (!alive) {
        gTask.cancel();
    }
    mgraphics.redraw();
}

function size() {
    return [box.rect[2] - box.rect[0], box.rect[3] - box.rect[1]];
}

function sx(i, w) {
    return MARGIN + gX[i] * (w - 2 * MARGIN);
}

function sy(i, h) {
    return MARGIN + (1 - gY[i]) * (h - 2 * MARGIN - 12);
}

function mix(a, b, t) {
    return [a[0] + (b[0] - a[0]) * t, a[1] + (b[1] - a[1]) * t, a[2] + (b[2] - a[2]) * t];
}

function paint() {
    var wh = size();
    var w = wh[0];
    var h = wh[1];
    var g = mgraphics;
    g.set_source_rgba(BG);
    g.rectangle(0, 0, w, h);
    g.fill();

    g.select_font_face("Arial");
    g.set_font_size(10);
    g.set_source_rgba(INK);
    g.move_to(MARGIN, h - 5);
    g.show_text("dark");
    var tw = g.text_measure("bright")[0];
    g.move_to(w - MARGIN - tw, h - 5);
    g.show_text("bright");

    var i, c, r;
    for (i = 0; i < gX.length; i++) {
        c = mix(DARK, BRIGHT, gX[i]);
        r = 1.8 + 0.9 * gLevel[i];
        g.set_source_rgba(c[0], c[1], c[2], 0.6);
        g.ellipse(sx(i, w) - r, sy(i, h) - r, 2 * r, 2 * r);
        g.fill();
    }
    for (i = 0; i < gGlow.length; i++) {
        if (gGlow[i] > 0) {
            r = 3 + 9 * gGlow[i];
            g.set_source_rgba(1, 1, 1, 0.85 * gGlow[i]);
            g.ellipse(sx(i, w) - r, sy(i, h) - r, 2 * r, 2 * r);
            g.fill();
        }
    }
    if (gCursor >= 0 && gCursor < gX.length) {
        g.set_source_rgba(1, 1, 1, 0.9);
        g.set_line_width(1.2);
        g.ellipse(sx(gCursor, w) - 6, sy(gCursor, h) - 6, 12, 12);
        g.stroke();
    }
}

function nearest(x, y) {
    var wh = size();
    var best = -1;
    var bestD = 1e12;
    for (var i = 0; i < gX.length; i++) {
        var dx = sx(i, wh[0]) - x;
        var dy = sy(i, wh[1]) - y;
        var d = dx * dx + dy * dy;
        if (d < bestD) {
            bestD = d;
            best = i;
        }
    }
    return best;
}

function send(i) {
    gCursor = i;
    gLastSent = new Date().getTime();
    outlet(0, i);
    mgraphics.redraw();
}

function onclick(x, y, but, cmd, shift, capslock, option, ctrl) {
    var i = nearest(x, y);
    if (i >= 0) {
        send(i);
    }
}

function ondrag(x, y, but, cmd, shift, capslock, option, ctrl) {
    if (!but) {
        return;
    }
    var i = nearest(x, y);
    if (i >= 0 && i !== gCursor && new Date().getTime() - gLastSent >= DRAG_MS) {
        send(i);
    }
}

function onresize(w, h) {
    mgraphics.redraw();
}
