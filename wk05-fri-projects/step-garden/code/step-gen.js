// step-gen.js: the step generator of Step Garden.
//
// The patch keeps time with metro and counter. This script only writes the
// patterns: each time it changes them, it sends two lists out of its outlet,
//   hits   16 values, 1 for a clap on that step and 0 for none
//   notes  16 values, a MIDI note for that step, or 0 for a rest
// and route notes hits in the patch passes each list to its zl.lookup.
//
// A message into the v8 box calls the function of the same name:
// grow, bar, pulses 7, change 3, scale 0 2 4 5 7 9 11.

inlets = 1;
outlets = 1;

const STEPS = 16; // steps in one bar
const ROOT = 48;  // MIDI note of the lowest note (C3)

let degrees = [0, 3, 5, 7, 10]; // the scale in semitones above ROOT: C minor pentatonic
let clapCount = 5;              // claps in each bar
let changeCount = 2;            // notes rewritten at the end of each bar
let melody = [];                // one entry per step: a position in the scale, or -1 for a rest
let hits = [];                  // one entry per step: 1 or 0

// grow: a new melody and new claps.
function grow() {
  writeMelody();
  hits = spread(clapCount);
  send_lists();
}

// bar: the patch sends this at the end of every bar. Rewrite changeCount steps
// of the melody, each one a rest about one time in three.
function bar() {
  const steps = shuffled(STEPS).slice(0, changeCount);
  for (const step of steps) {
    melody[step] = Math.random() < 1 / 3 ? -1 : randomInt(range());
  }
  send_lists();
}

// pulses n: n claps spread as evenly as possible over the bar.
function pulses(n) {
  clapCount = clamp(Math.round(n), 0, STEPS);
  hits = spread(clapCount);
  send_lists();
}

// change n: how many steps bar rewrites. Nothing is sent until the next bar.
function change(n) {
  changeCount = clamp(Math.round(n), 0, STEPS);
}

// scale 0 2 4 5 7 9 11: a new scale. The rests stay where they are and every
// note moves to the same height in the new scale.
function scale(...newDegrees) {
  if (newDegrees.length === 0) {
    return;
  }
  const oldTop = range() - 1;
  degrees = newDegrees;
  const newTop = range() - 1;
  melody = melody.map((position) => (position < 0 ? -1 : Math.round((position * newTop) / oldTop)));
  send_lists();
}

// ---- helpers: .local = 1 means a message of that name never calls them ----

// Send both lists, claps first.
function send_lists() {
  outlet(0, "hits", ...hits);
  outlet(0, "notes", ...melody.map(noteOf));
}
send_lists.local = 1;

// A random walk over two octaves of the scale. Step 0 always plays.
function writeMelody() {
  let position = randomInt(range());
  melody = [];
  for (let i = 0; i < STEPS; i++) {
    position = clamp(position + randomInt(5) - 2, 0, range() - 1);
    melody.push(i > 0 && Math.random() < 1 / 3 ? -1 : position);
  }
}
writeMelody.local = 1;

// The MIDI note of a scale position: two octaves of the scale from ROOT.
function noteOf(position) {
  if (position < 0) {
    return 0;
  }
  const octave = Math.floor(position / degrees.length);
  return ROOT + 12 * octave + degrees[position % degrees.length];
}
noteOf.local = 1;

// A clap on step i when (i * n) % STEPS is less than n: exactly n claps, evenly spread.
function spread(n) {
  const out = [];
  for (let i = 0; i < STEPS; i++) {
    out.push((i * n) % STEPS < n ? 1 : 0);
  }
  return out;
}
spread.local = 1;

// How many scale positions the melody can use: two octaves.
function range() {
  return degrees.length * 2;
}
range.local = 1;

function clamp(value, low, high) {
  return Math.min(Math.max(value, low), high);
}
clamp.local = 1;

function randomInt(n) {
  return Math.floor(Math.random() * n);
}
randomInt.local = 1;

// The numbers 0 to n - 1 in a random order.
function shuffled(n) {
  const out = [];
  for (let i = 0; i < n; i++) {
    out.push(i);
  }
  for (let i = n - 1; i > 0; i--) {
    const j = randomInt(i + 1);
    [out[i], out[j]] = [out[j], out[i]];
  }
  return out;
}
shuffled.local = 1;

// When the file loads, write a first melody and claps without sending them:
// the patch asks for them with grow.
writeMelody();
hits = spread(clapCount);
