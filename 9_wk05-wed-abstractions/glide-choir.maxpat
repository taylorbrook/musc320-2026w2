{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 0,
            "revision": 0,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 40.0, 60.0, 1000.0, 642.0 ],
        "bglocked": 0,
        "openinpresentation": 0,
        "default_fontsize": 12.0,
        "default_fontface": 0,
        "default_fontname": "Arial",
        "gridonopen": 1,
        "gridsize": [ 15.0, 15.0 ],
        "gridsnaponopen": 1,
        "objectsnaponopen": 1,
        "statusbarvisible": 2,
        "toolbarvisible": 1,
        "lefttoolbarpinned": 0,
        "toptoolbarpinned": 0,
        "righttoolbarpinned": 0,
        "bottomtoolbarpinned": 0,
        "toolbars_unpinned_last_save": 0,
        "tallnewobj": 0,
        "boxanimatetime": 200,
        "enablehscroll": 1,
        "enablevscroll": 1,
        "devicewidth": 0.0,
        "description": "",
        "digest": "",
        "tags": "",
        "style": "",
        "subpatcher_template": "",
        "assistshowspatchername": 0,
        "boxes": [
            {
                "box": {
                    "maxclass": "panel",
                    "id": "obj-32",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 205, 408.0, 780, 44.0 ],
                    "parameter_enable": 0,
                    "background": 1,
                    "ignoreclick": 1,
                    "border": 0,
                    "rounded": 7,
                    "mode": 0,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "panel",
                    "id": "obj-31",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 205, 221.0, 780, 177.0 ],
                    "parameter_enable": 0,
                    "background": 1,
                    "ignoreclick": 1,
                    "border": 0,
                    "rounded": 7,
                    "mode": 0,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "panel",
                    "id": "obj-30",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 205, 45, 780, 166.0 ],
                    "parameter_enable": 0,
                    "background": 1,
                    "ignoreclick": 1,
                    "border": 0,
                    "rounded": 7,
                    "mode": 0,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "panel",
                    "id": "obj-29",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 10, 517.0, 180, 100.0 ],
                    "parameter_enable": 0,
                    "background": 1,
                    "ignoreclick": 1,
                    "border": 0,
                    "rounded": 7,
                    "mode": 0,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "panel",
                    "id": "obj-28",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 10, 45, 180, 462.0 ],
                    "parameter_enable": 0,
                    "background": 1,
                    "ignoreclick": 1,
                    "border": 0,
                    "rounded": 7,
                    "mode": 0,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-1",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 10.0, 10.0, 220.0, 29.0 ],
                    "text": "Glide Choir",
                    "fontname": "Arial",
                    "fontsize": 20.0,
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-2",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 210.0, 50.0, 440.0, 48.0 ],
                    "text": "1. play goes out on s glide-play and reaches the r glide-play inside all four voices, with no cords. The glide ms box and the curve menu go out the same way, on s glide-time and s glide-curve.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-3",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 330.0, 106.0, 128.0, 22.0 ],
                    "text": "loadmess set 300",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-4",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 470.0, 106.0, 121.0, 22.0 ],
                    "text": "loadmess set 20",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "toggle",
                    "id": "obj-5",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 215.0, 141.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-6",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 244.0, 143.0, 44.0, 20.0 ],
                    "text": "play",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-7",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 330.0, 141.0, 50.0, 22.0 ],
                    "parameter_enable": 0,
                    "minimum": 0,
                    "maximum": 2000
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-8",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 385.0, 142.0, 72.0, 20.0 ],
                    "text": "glide ms",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "umenu",
                    "id": "obj-9",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 470.0, 141.0, 130.0, 22.0 ],
                    "parameter_enable": 0,
                    "items": [ "linear", ",", "in_back", ",", "in_bounce", ",", "in_circular", ",", "in_cubic", ",", "in_elastic", ",", "in_exponential", ",", "in_quadratic", ",", "in_quartic", ",", "in_quintic", ",", "in_sine", ",", "in_out_back", ",", "in_out_bounce", ",", "in_out_circular", ",", "in_out_cubic", ",", "in_out_elastic", ",", "in_out_exponential", ",", "in_out_quadratic", ",", "in_out_quartic", ",", "in_out_quintic", ",", "in_out_sine", ",", "out_back", ",", "out_bounce", ",", "out_circular", ",", "out_cubic", ",", "out_elastic", ",", "out_exponential", ",", "out_quadratic", ",", "out_quartic", ",", "out_quintic", ",", "out_sine" ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-10",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 605.0, 142.0, 51.0, 20.0 ],
                    "text": "curve",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-11",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 215.0, 181.0, 100.0, 22.0 ],
                    "text": "s glide-play",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-12",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 330.0, 181.0, 100.0, 22.0 ],
                    "text": "s glide-time",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-13",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 470.0, 181.0, 107.0, 22.0 ],
                    "text": "s glide-curve",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-14",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 665.0, 50.0, 315.0, 76.0 ],
                    "text": "Each voice glides into every new note along an ease curve. in_out_sine slides smoothly, out_bounce bounces into the note, out_elastic overshoots and wobbles, linear is a plain slide. A longer glide time makes the curve easier to hear.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-15",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 210.0, 226.0, 770.0, 34.0 ],
                    "text": "2. Four copies of one file. The first argument transposes (-12, 0, 7 and 12 semitones) and the second sets the ms between steps (1600, 1200, 900 and 600), so the voices drift in and out of step and line up again every 14.4 seconds.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-16",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 215.0, 272.0, 156.0, 22.0 ],
                    "text": "glide-voice -12 1600",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-17",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 383.0, 272.0, 142.0, 22.0 ],
                    "text": "glide-voice 0 1200",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-18",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 537.0, 272.0, 135.0, 22.0 ],
                    "text": "glide-voice 7 900",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-19",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 684.0, 272.0, 142.0, 22.0 ],
                    "text": "glide-voice 12 600",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-20",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 841.0, 272.0, 139.0, 118.0 ],
                    "text": "Double-click a voice in the locked patch to open that copy. Inside, s #0-note and r #0-note carry its notes; #0 is a different number in each copy, so no voice hears another.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-21",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 210.0, 413.0, 770.0, 34.0 ],
                    "text": "Make it yours: add a fifth copy, glide-voice 19 750, and cable it into either side of live.gain~. Or open glide-voice.maxpat, change its scale and save it: every copy changes, because they are all the same file.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-22",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 13.0, 50.0, 175.0, 90.0 ],
                    "text": "0. Start here. Click the speaker to turn audio on, then switch on play. Four copies of glide-voice.maxpat play together, so keep that file in this folder.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-23",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 13.0, 148.0, 175.0, 132.0 ],
                    "text": "This patch needs the ease package. If the voices' ease boxes are dashed and the Console says No such object, install ease from File, Show Package Manager. A patch you hand in that needs a package should say so in a comment like this one.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "live.gain~",
                    "id": "obj-24",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "", "" ],
                    "patching_rect": [ 35.0, 330.0, 50.0, 80.0 ],
                    "parameter_enable": 1,
                    "varname": "glide-choir-gain",
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -12 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "glide-choir-gain",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "volume",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    }
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-25",
                    "numinlets": 2,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "", "" ],
                    "patching_rect": [ 35.0, 422.0, 100.0, 22.0 ],
                    "text": "omx.peaklim~",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "ezdac~",
                    "id": "obj-26",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 35.0, 452.0, 45.0, 45.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-27",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 522.0, 170.0, 90.0 ],
                    "text": "Each voice sends its sound out of its outlet, two to the left and two to the right. live.gain~ opens at -12 dB, then the limiter, then the speaker button.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "source": [ "obj-5", 0 ],
                    "destination": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-3", 0 ],
                    "destination": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-7", 0 ],
                    "destination": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-4", 0 ],
                    "destination": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-9", 0 ],
                    "destination": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-16", 0 ],
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ 219.0, 308.0, 39.0, 308.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-17", 0 ],
                    "destination": [ "obj-24", 1 ],
                    "midpoints": [ 387.0, 316.0, 81.0, 316.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-18", 0 ],
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ 541.0, 308.0, 39.0, 308.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-19", 0 ],
                    "destination": [ "obj-24", 1 ],
                    "midpoints": [ 688.0, 316.0, 81.0, 316.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-24", 0 ],
                    "destination": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-25", 0 ],
                    "destination": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-24", 1 ],
                    "destination": [ "obj-25", 1 ],
                    "midpoints": [ 51.0, 416.0, 128.0, 416.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-25", 1 ],
                    "destination": [ "obj-26", 1 ]
                }
            }
        ],
        "dependency_cache": [],
        "autosave": 0
    }
}