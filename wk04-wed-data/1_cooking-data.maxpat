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
        "rect": [ 60.0, 60.0, 1150.0, 950.0 ],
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
                    "maxclass": "comment",
                    "id": "obj-1",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 10.0, 10.0, 400.0, 29.0 ],
                    "text": "Class 7 Cooking Data",
                    "fontname": "Arial",
                    "fontsize": 20.0,
                    "fontface": 1,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-2",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 10.0, 43.0, 1100.0, 34.0 ],
                    "text": "Lock the patch (Cmd-E), then try each card: click, drag or type, and watch the number boxes and the plots. Cards 1 and 2 need a camera and the Vision package; every other card works without them. Nothing here makes sound. Tracker Cook uses the same objects to play a synth from your hand and your face.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-3",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 88.0, 265.0, 22.0 ],
                    "text": "1. jit.vis.hands and jit.vis.facemesh",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-4",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 113.0, 265.0, 118.0 ],
                    "text": "Click open, then switch on the toggle: qmetro asks jit.grab for a picture 25 times a second, and t sends each picture to the window and to both trackers. jit.vis.hands looks for hands and jit.vis.facemesh for a face. Switch off and click close to stop the camera.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-5",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22, 241.0, 44.0, 22.0 ],
                    "text": "open",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-6",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 85, 241.0, 51.0, 22.0 ],
                    "text": "close",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "toggle",
                    "id": "obj-7",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 160.0, 241.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-8",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 160.0, 271.0, 79.0, 22.0 ],
                    "text": "qmetro 40",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-9",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 301.0, 113.0, 22.0 ],
                    "text": "jit.grab",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-10",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 22.0, 331.0, 165.0, 22.0 ],
                    "text": "t l l l",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-11",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 22.0, 366.0, 107.0, 22.0 ],
                    "text": "jit.vis.hands",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-12",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 137.0, 366.0, 128.0, 22.0 ],
                    "text": "jit.vis.facemesh",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "jit.pwindow",
                    "id": "obj-13",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 411.0, 160.0, 120.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-14",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 88.0, 265.0, 22.0 ],
                    "text": "2. dict.unpack and array.tolist",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-15",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 113.0, 265.0, 160.0 ],
                    "text": "Hold up one hand and face the camera. dict.unpack takes each dictionary apart one key at a time: hand_0 or hand_1, then wrist, then xyz, and array.tolist turns the position into the list x y z. y is 0. at the top of the picture and 1. at the bottom. jawOpen rises as your mouth opens. Hold still and watch the numbers jitter; leave the picture and they stop.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-16",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 307.0, 283.0, 205.0, 22.0 ],
                    "text": "dict.unpack hand_0: hand_1:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-17",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 313.0, 142.0, 22.0 ],
                    "text": "dict.unpack wrist:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-18",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 343.0, 128.0, 22.0 ],
                    "text": "dict.unpack xyz:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-19",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 373.0, 100.0, 22.0 ],
                    "text": "array.tolist",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-20",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 307.0, 403.0, 121.0, 22.0 ],
                    "text": "unpack 0. 0. 0.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-21",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 433.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-22",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 367.0, 433.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-23",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 307.0, 458.0, 20.0, 20.0 ],
                    "text": "x",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-24",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 367.0, 458.0, 20.0, 20.0 ],
                    "text": "y",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-25",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 493.0, 149.0, 22.0 ],
                    "text": "dict.unpack face_0:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-26",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 523.0, 184.0, 22.0 ],
                    "text": "dict.unpack blendshapes:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-27",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 553.0, 156.0, 22.0 ],
                    "text": "dict.unpack jawOpen:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-28",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 583.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-29",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 362.0, 584.0, 56.0, 20.0 ],
                    "text": "jawOpen",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-30",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 88.0, 265.0, 22.0 ],
                    "text": "3. multislider",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-31",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 113.0, 265.0, 90.0 ],
                    "text": "Drag the slider. This multislider is set to Line Scroll: it draws each new value and scrolls the older ones along, so you see a stream of numbers over time. Jitter shows as a fuzzy line, a jump as a cliff.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "slider",
                    "id": "obj-32",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 213.0, 20.0, 100.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-33",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 323.0, 200.0, 80.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "size": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-34",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 88.0, 265.0, 22.0 ],
                    "text": "4. scale and zmap",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-35",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 113.0, 265.0, 118.0 ],
                    "text": "Drag the raw number between 0. and 1. scale 0. 1. 84. 48. turns it into 84 down to 48, upside down, the way a raised hand should play high. Drag past 1. and scale keeps going below 48. zmap 0. 1. 48. 84. maps the right way up and stops at 48 and 84; it cannot turn a range upside down.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-36",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 241.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-37",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 932.0, 242.0, 32.0, 20.0 ],
                    "text": "raw",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-38",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 271.0, 122.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-39",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 985.0, 301.0, 149.0, 22.0 ],
                    "text": "scale 0. 1. 84. 48.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-40",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 985.0, 331.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-41",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1040.0, 332.0, 44.0, 20.0 ],
                    "text": "scale",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-42",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 361.0, 142.0, 22.0 ],
                    "text": "zmap 0. 1. 48. 84.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-43",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 391.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-44",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 932.0, 392.0, 38.0, 20.0 ],
                    "text": "zmap",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-45",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 630.0, 265.0, 22.0 ],
                    "text": "5. clip, split and round",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-46",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 655.0, 265.0, 104.0 ],
                    "text": "Drag the number. clip 48. 84. holds it between 48 and 84. split 48. 84. passes it only inside that range and sends anything else out its right outlet. round 1. gives the nearest whole number: 60.4 becomes 60 and 60.6 becomes 61.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-47",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 769.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-48",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 22.0, 799.0, 240.0, 22.0 ],
                    "text": "t f f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-49",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 829.0, 72.0, 22.0 ],
                    "text": "round 1.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-50",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 170.0, 829.0, 100.0, 22.0 ],
                    "text": "clip 48. 84.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-51",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 859.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-52",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 77.0, 860.0, 44.0, 20.0 ],
                    "text": "round",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-53",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 170.0, 859.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-54",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 225.0, 860.0, 38.0, 20.0 ],
                    "text": "clip",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-55",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 894.0, 107.0, 22.0 ],
                    "text": "split 48. 84.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-56",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 924.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-57",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 90.0, 924.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-58",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 22.0, 949.0, 50.0, 20.0 ],
                    "text": "inside",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-59",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 90.0, 949.0, 56.0, 20.0 ],
                    "text": "outside",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-60",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 630.0, 265.0, 22.0 ],
                    "text": "6. slide",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-61",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 655.0, 265.0, 104.0 ],
                    "text": "Switch on the toggle: metro sends the slider's value to slide 25 times a second. Jump the slider: slide 10 10 moves a tenth of the way toward the new value each time, so the number glides instead of jumping. Larger numbers glide more slowly.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "toggle",
                    "id": "obj-62",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 769.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-63",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 336.0, 771.0, 32.0, 20.0 ],
                    "text": "run",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "slider",
                    "id": "obj-64",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 397.0, 769.0, 20.0, 100.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-65",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 799.0, 72.0, 22.0 ],
                    "text": "metro 40",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-66",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 879.0, 40.0, 22.0 ],
                    "text": "f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-67",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 909.0, 93.0, 22.0 ],
                    "text": "slide 10 10",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-68",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 939.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-69",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 630.0, 265.0, 22.0 ],
                    "text": "7. line",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-70",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 655.0, 265.0, 76.0 ],
                    "text": "Click 127 2000: line counts up to 127 over 2000 ms, a new number every 20 ms. Click 0 500 to ramp back down in half a second, or 64 0 to jump there at once.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-71",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592, 741.0, 72.0, 22.0 ],
                    "text": "127 2000",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-72",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 690, 741.0, 51.0, 22.0 ],
                    "text": "0 500",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-73",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 765, 741.0, 44.0, 22.0 ],
                    "text": "64 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-74",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 771.0, 58.0, 22.0 ],
                    "text": "line 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-75",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 801.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-76",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 630.0, 265.0, 22.0 ],
                    "text": "8. table and itable",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-77",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 655.0, 265.0, 132.0 ],
                    "text": "Draw a curve in the itable with the mouse, then drag the index: itable sends the height of the curve at that index. table stores the same kind of data out of sight: click the set message to store five notes from index 0, then drag the index from 0 to 4. Double-click table to see its data.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-78",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877, 797.0, 156.0, 22.0 ],
                    "text": "set 0 60 62 64 65 67",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-79",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 967.0, 827.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-80",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1022.0, 828.0, 44.0, 20.0 ],
                    "text": "index",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-81",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 967.0, 857.0, 77.0, 22.0 ],
                    "text": "t i i",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-82",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 887.0, 81.0, 22.0 ],
                    "text": "table",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "itable",
                    "id": "obj-83",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 967.0, 887.0, 165.0, 100.0 ],
                    "parameter_enable": 0,
                    "range": 128,
                    "size": 128
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-84",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 917.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-85",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 877.0, 942.0, 44.0, 20.0 ],
                    "text": "table",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-86",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 967.0, 997.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-87",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1022.0, 998.0, 50.0, 20.0 ],
                    "text": "itable",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-88",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 1044.0, 265.0, 22.0 ],
                    "text": "9. coll",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-89",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 1069.0, 265.0, 90.0 ],
                    "text": "Click the first message: coll stores a chord under each index from 0 to 2. Type 0, 1 or 2 to get that chord, or click next to step through them in order. The empty message box shows each chord that comes out.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-90",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22, 1169.0, 230.0, 36.0 ],
                    "text": "clear, 0 60 64 67, 1 62 65 69, 2 64 67 71",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-91",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 90.0, 1214.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-92",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 145.0, 1215.0, 44.0, 20.0 ],
                    "text": "index",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-93",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 200, 1214.0, 44.0, 22.0 ],
                    "text": "next",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-94",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 22.0, 1249.0, 67.0, 22.0 ],
                    "text": "coll",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-95",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22, 1279.0, 80.0, 22.0 ],
                    "text": "",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-96",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 110.0, 1280.0, 44.0, 20.0 ],
                    "text": "chord",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-97",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 1044.0, 265.0, 22.0 ],
                    "text": "10. zl.lookup",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-98",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 1069.0, 265.0, 104.0 ],
                    "text": "Click the list: it waits in the right inlet. Then type a position from 0 to 4: zl.lookup sends the note at that position, counting from 0. A list in a message box is the quickest store when the data is short and never changes.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-99",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 1243.0, 100.0, 22.0 ],
                    "text": "zl.lookup",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-100",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 393, 1183.0, 114.0, 22.0 ],
                    "text": "60 62 64 67 69",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-101",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 307.0, 1185.0, 62.0, 20.0 ],
                    "text": "position",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-102",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 1213.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-103",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 1273.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-104",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 362.0, 1274.0, 38.0, 20.0 ],
                    "text": "note",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-105",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 1044.0, 265.0, 22.0 ],
                    "text": "11. uzi",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-106",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 1069.0, 265.0, 104.0 ],
                    "text": "Click the button: uzi 4 0 sends four bangs at once, so fast that the count box shows only the last count, 3. Its right outlet counts 0, 1, 2 and 3, and its middle outlet bangs when it is done. Tracker Cook uses uzi to fill a table when it opens.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-107",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 1183.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-108",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 592.0, 1213.0, 90.0, 22.0 ],
                    "text": "uzi 4 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-109",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 1243.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-110",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 668.0, 1243.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-111",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 592.0, 1271.0, 38.0, 20.0 ],
                    "text": "done",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-112",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 723.0, 1244.0, 44.0, 20.0 ],
                    "text": "count",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-113",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 1044.0, 265.0, 22.0 ],
                    "text": "12. route",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-114",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 1069.0, 265.0, 104.0 ],
                    "text": "Click a word. route bangs the outlet whose word matches: table or coll flashes its button. list matches nothing and comes out the right outlet whole. Tracker Cook uses route this way to turn a menu choice into a gate number.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-115",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877, 1183.0, 51.0, 22.0 ],
                    "text": "table",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-116",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 950, 1183.0, 44.0, 22.0 ],
                    "text": "coll",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-117",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1015, 1183.0, 44.0, 22.0 ],
                    "text": "list",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-118",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 877.0, 1213.0, 128.0, 22.0 ],
                    "text": "route table coll",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-119",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 884.0, 1243.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-120",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 937.0, 1243.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-121",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 992, 1243.0, 80.0, 22.0 ],
                    "text": "",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-122",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 992.0, 1269.0, 92.0, 20.0 ],
                    "text": "what came out",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "source": [ "obj-5", 0 ],
                    "destination": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-6", 0 ],
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 92.0, 268.0, 29.0, 268.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-7", 0 ],
                    "destination": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-8", 0 ],
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 167.0, 297.0, 29.0, 297.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-9", 0 ],
                    "destination": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-10", 2 ],
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 180.0, 358.0, 16.0, 358.0, 16.0, 403.0, 29.0, 403.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-10", 1 ],
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ 104.5, 358.0, 144.0, 358.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-10", 0 ],
                    "destination": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-11", 1 ],
                    "destination": [ "obj-16", 0 ],
                    "midpoints": [ 1165.0, 393.0, 1165.0, 275.0, 314.0, 275.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-16", 0 ],
                    "destination": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-16", 1 ],
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 409.5, 309.0, 314.0, 309.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-17", 0 ],
                    "destination": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-18", 0 ],
                    "destination": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-19", 0 ],
                    "destination": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-20", 0 ],
                    "destination": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-20", 1 ],
                    "destination": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-12", 1 ],
                    "destination": [ "obj-25", 0 ],
                    "midpoints": [ 201.0, 484.0, 314.0, 484.0 ]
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
                    "source": [ "obj-26", 0 ],
                    "destination": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-27", 0 ],
                    "destination": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-32", 0 ],
                    "destination": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-36", 0 ],
                    "destination": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-38", 1 ],
                    "destination": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-39", 0 ],
                    "destination": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-38", 0 ],
                    "destination": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-42", 0 ],
                    "destination": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-47", 0 ],
                    "destination": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-48", 2 ],
                    "destination": [ "obj-50", 0 ],
                    "midpoints": [ 255.0, 825.0, 177.0, 825.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-50", 0 ],
                    "destination": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-48", 1 ],
                    "destination": [ "obj-55", 0 ],
                    "midpoints": [ 142.0, 885.0, 29.0, 885.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-55", 0 ],
                    "destination": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-55", 1 ],
                    "destination": [ "obj-57", 0 ],
                    "midpoints": [ 122.0, 920.0, 97.0, 920.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-48", 0 ],
                    "destination": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-49", 0 ],
                    "destination": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-62", 0 ],
                    "destination": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-65", 0 ],
                    "destination": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-64", 0 ],
                    "destination": [ "obj-66", 1 ],
                    "midpoints": [ 404.0, 874.0, 340.0, 874.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-66", 0 ],
                    "destination": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-67", 0 ],
                    "destination": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-71", 0 ],
                    "destination": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-72", 0 ],
                    "destination": [ "obj-74", 0 ],
                    "midpoints": [ 697.0, 767.0, 599.0, 767.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-73", 0 ],
                    "destination": [ "obj-74", 0 ],
                    "midpoints": [ 772.0, 767.0, 599.0, 767.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-74", 0 ],
                    "destination": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-79", 0 ],
                    "destination": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-81", 1 ],
                    "destination": [ "obj-83", 0 ],
                    "midpoints": [ 1037.0, 883.0, 974.0, 883.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-81", 0 ],
                    "destination": [ "obj-82", 0 ],
                    "midpoints": [ 974.0, 883.0, 884.0, 883.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-78", 0 ],
                    "destination": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-83", 0 ],
                    "destination": [ "obj-86", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-82", 0 ],
                    "destination": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-90", 0 ],
                    "destination": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-91", 0 ],
                    "destination": [ "obj-94", 0 ],
                    "midpoints": [ 97.0, 1242.5, 29.0, 1242.5 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-93", 0 ],
                    "destination": [ "obj-94", 0 ],
                    "midpoints": [ 207.0, 1241.0, 29.0, 1241.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-94", 0 ],
                    "destination": [ "obj-95", 1 ],
                    "midpoints": [ 29.0, 1275.0, 95.0, 1275.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-100", 0 ],
                    "destination": [ "obj-99", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-102", 0 ],
                    "destination": [ "obj-99", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-99", 0 ],
                    "destination": [ "obj-103", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-107", 0 ],
                    "destination": [ "obj-108", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-108", 2 ],
                    "destination": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-108", 1 ],
                    "destination": [ "obj-109", 0 ],
                    "midpoints": [ 637.0, 1239.0, 599.0, 1239.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-115", 0 ],
                    "destination": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-116", 0 ],
                    "destination": [ "obj-118", 0 ],
                    "midpoints": [ 957.0, 1209.0, 884.0, 1209.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-117", 0 ],
                    "destination": [ "obj-118", 0 ],
                    "midpoints": [ 1022.0, 1209.0, 884.0, 1209.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-118", 0 ],
                    "destination": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-118", 1 ],
                    "destination": [ "obj-120", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-118", 2 ],
                    "destination": [ "obj-121", 1 ],
                    "midpoints": [ 998.0, 1239.0, 1065.0, 1239.0 ]
                }
            }
        ],
        "dependency_cache": [],
        "autosave": 0,
        "bgcolor": [ 0.9, 0.9, 0.9, 1.0 ],
        "editing_bgcolor": [ 0.9, 0.9, 0.9, 1.0 ]
    }
}