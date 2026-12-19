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
        "rect": [ 60.0, 60.0, 1150.0, 822.0 ],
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
                    "text": "Class 6 Timing and Chance",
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
                    "text": "Lock the patch (Cmd-E), then try each card: click, drag or type, and watch the buttons and number boxes. Nothing here makes sound. The Chance Machine uses the same objects to play drums and a melody.",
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
                    "text": "1. metro",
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
                    "patching_rect": [ 15.0, 113.0, 265.0, 76.0 ],
                    "text": "Switch the toggle on: metro sends a bang every 500 ms and the button flashes, until you switch it off. Click 250 or 1000 to change the time between bangs, and 500 to go back.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "toggle",
                    "id": "obj-5",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 199.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-6",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 70.0, 199.0, 40.0, 22.0 ],
                    "text": "250",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-7",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 127.0, 199.0, 40.0, 22.0 ],
                    "text": "500",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-8",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 184.0, 199.0, 44.0, 22.0 ],
                    "text": "1000",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-9",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 229.0, 150.0, 22.0 ],
                    "text": "metro 500",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-10",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 259.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-11",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 88.0, 265.0, 22.0 ],
                    "text": "2. counter",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-12",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 113.0, 265.0, 62.0 ],
                    "text": "Click the button. counter counts each bang: 0, 1, 2 and up to 7, then starts over at 0. Driven by metro, it counts the steps of a pattern.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-13",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 185.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-14",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 307.0, 215.0, 110.0, 22.0 ],
                    "text": "counter 0 7",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-15",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 245.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-16",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 362.0, 246.0, 51.0, 20.0 ],
                    "text": "count",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-17",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 88.0, 265.0, 22.0 ],
                    "text": "3. select",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-18",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 113.0, 265.0, 90.0 ],
                    "text": "Type or drag a step number from 0 to 15. sel bangs the outlet whose number matches: 0, 4, 8 or 12 flashes a button. Any other number comes out the right outlet. This is how a beat picks its steps.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-19",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 213.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-20",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 647.0, 214.0, 44.0, 20.0 ],
                    "text": "step",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-21",
                    "numinlets": 5,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 592.0, 243.0, 220.0, 22.0 ],
                    "text": "sel 0 4 8 12",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-22",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 273.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-23",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 643.0, 273.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-24",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 695.0, 273.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-25",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 747.0, 273.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-26",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 798.0, 273.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 798.0, 298.0, 51.0, 20.0 ],
                    "text": "other",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-28",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 88.0, 265.0, 22.0 ],
                    "text": "4. route",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-29",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 113.0, 265.0, 76.0 ],
                    "text": "Click a message. route reads the first word: kick or snare sends the rest of the message, the number, out its own outlet. hat matches nothing and comes out the right outlet whole.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-30",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 199.0, 72.0, 22.0 ],
                    "text": "kick 100",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-31",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 974.0, 199.0, 72.0, 22.0 ],
                    "text": "snare 60",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-32",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1071.0, 199.0, 58.0, 22.0 ],
                    "text": "hat 30",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-33",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 877.0, 229.0, 170.0, 22.0 ],
                    "text": "route kick snare",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-34",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 259.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-35",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 955.0, 259.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-36",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 877.0, 284.0, 44.0, 20.0 ],
                    "text": "kick",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-37",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 955.0, 284.0, 51.0, 20.0 ],
                    "text": "snare",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-38",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1012.0, 259.0, 35.0, 22.0 ],
                    "text": "",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-39",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1055.0, 260.0, 107.0, 20.0 ],
                    "text": "what came out",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-40",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 343.0, 265.0, 22.0 ],
                    "text": "5. gate",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-41",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 368.0, 265.0, 62.0 ],
                    "text": "Click 1 or 2 to open that outlet, then drag the number: it comes out only there. Click 0 to close the gate. gate 2 starts closed.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-42",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 440.0, 40.0, 22.0 ],
                    "text": "0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-43",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 67.0, 440.0, 40.0, 22.0 ],
                    "text": "1",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-44",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 112.0, 440.0, 40.0, 22.0 ],
                    "text": "2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-45",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 470.0, 150.0, 22.0 ],
                    "text": "gate 2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-46",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 158.0, 440.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-47",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 213.0, 441.0, 51.0, 20.0 ],
                    "text": "value",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-48",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 500.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-49",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 158.0, 500.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-50",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 22.0, 525.0, 72.0, 20.0 ],
                    "text": "outlet 1",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-51",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 158.0, 525.0, 72.0, 20.0 ],
                    "text": "outlet 2",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-52",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 343.0, 265.0, 22.0 ],
                    "text": "6. random",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-53",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 368.0, 265.0, 62.0 ],
                    "text": "Click the button again and again. random 8 picks a whole number from 0 to 7. Any number can come up, and the same one can come twice in a row.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-54",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 440.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-55",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 470.0, 70.0, 22.0 ],
                    "text": "random 8",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-56",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 500.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-57",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 343.0, 265.0, 22.0 ],
                    "text": "7. urn",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-58",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 368.0, 265.0, 90.0 ],
                    "text": "Click the button eight times: urn 8 gives each number from 0 to 7 once, with no repeats. The ninth click finds it empty: no number comes out and the empty button flashes. Click clear to fill it again.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-59",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 468.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-60",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 637.0, 468.0, 51.0, 22.0 ],
                    "text": "clear",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-61",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 498.0, 90.0, 22.0 ],
                    "text": "urn 8",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-62",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 528.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-63",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 668.0, 528.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-64",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 698.0, 530.0, 51.0, 20.0 ],
                    "text": "empty",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-65",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 343.0, 265.0, 22.0 ],
                    "text": "8. drunk",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-66",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 368.0, 265.0, 76.0 ],
                    "text": "Click the button again and again. drunk 8 3 takes a small random step from its last number, at most 2 up or down, and stays between 0 and 7. It wanders instead of jumping.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-67",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 454.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-68",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 484.0, 70.0, 22.0 ],
                    "text": "drunk 8 3",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-69",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 514.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-70",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 577.0, 265.0, 22.0 ],
                    "text": "9. split",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-71",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 602.0, 265.0, 62.0 ],
                    "text": "Drag the number. split 60 72 sends 60 to 72 out the left outlet and any other number out the right. Use it to keep notes inside a range.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-72",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 674.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-73",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 77.0, 675.0, 44.0, 20.0 ],
                    "text": "note",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-74",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 704.0, 150.0, 22.0 ],
                    "text": "split 60 72",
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
                    "patching_rect": [ 22.0, 734.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-76",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 158.0, 734.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-77",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 22.0, 759.0, 58.0, 20.0 ],
                    "text": "inside",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-78",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 158.0, 759.0, 65.0, 20.0 ],
                    "text": "outside",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-79",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 577.0, 265.0, 22.0 ],
                    "text": "10. makenote",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "fontface": 1,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-80",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 602.0, 265.0, 90.0 ],
                    "text": "Click a note. makenote sends it at once with velocity 90, then the same pitch with velocity 0 after 250 ms: its note-off. Type a new length in ms, then click a note again: the length waits in the right inlet for the next note.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-81",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 702.0, 40.0, 22.0 ],
                    "text": "60",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-82",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 357.0, 702.0, 40.0, 22.0 ],
                    "text": "64",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-83",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 407.0, 702.0, 40.0, 22.0 ],
                    "text": "67",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-84",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 732.0, 220.0, 22.0 ],
                    "text": "makenote 90 250",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-85",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 513.0, 702.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-86",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 568.0, 703.0, 79.0, 20.0 ],
                    "text": "length ms",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-87",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 762.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-88",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 513.0, 762.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-89",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 307.0, 787.0, 51.0, 20.0 ],
                    "text": "pitch",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-90",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 513.0, 787.0, 72.0, 20.0 ],
                    "text": "velocity",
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
                    "destination": [ "obj-9", 1 ],
                    "midpoints": [ 77.0, 225.0, 165.0, 225.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-7", 0 ],
                    "destination": [ "obj-9", 1 ],
                    "midpoints": [ 134.0, 225.0, 165.0, 225.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-8", 0 ],
                    "destination": [ "obj-9", 1 ],
                    "midpoints": [ 191.0, 225.0, 165.0, 225.0 ]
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
                    "source": [ "obj-13", 0 ],
                    "destination": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-14", 0 ],
                    "destination": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-21", 0 ],
                    "destination": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-21", 1 ],
                    "destination": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-21", 2 ],
                    "destination": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-21", 3 ],
                    "destination": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-21", 4 ],
                    "destination": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-19", 0 ],
                    "destination": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-30", 0 ],
                    "destination": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-31", 0 ],
                    "destination": [ "obj-33", 0 ],
                    "midpoints": [ 981.0, 225.0, 884.0, 225.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-32", 0 ],
                    "destination": [ "obj-33", 0 ],
                    "midpoints": [ 1078.0, 225.0, 884.0, 225.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-33", 0 ],
                    "destination": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-33", 1 ],
                    "destination": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-33", 2 ],
                    "destination": [ "obj-38", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-42", 0 ],
                    "destination": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-43", 0 ],
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 74.0, 466.0, 29.0, 466.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-44", 0 ],
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 119.0, 466.0, 29.0, 466.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-46", 0 ],
                    "destination": [ "obj-45", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-45", 0 ],
                    "destination": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-45", 1 ],
                    "destination": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-54", 0 ],
                    "destination": [ "obj-55", 0 ]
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
                    "source": [ "obj-59", 0 ],
                    "destination": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-60", 0 ],
                    "destination": [ "obj-61", 0 ],
                    "midpoints": [ 644.0, 494.0, 599.0, 494.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-61", 0 ],
                    "destination": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-61", 1 ],
                    "destination": [ "obj-63", 0 ]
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
                    "source": [ "obj-68", 0 ],
                    "destination": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-72", 0 ],
                    "destination": [ "obj-74", 0 ]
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
                    "source": [ "obj-74", 1 ],
                    "destination": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-81", 0 ],
                    "destination": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-82", 0 ],
                    "destination": [ "obj-84", 0 ],
                    "midpoints": [ 364.0, 728.0, 314.0, 728.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-83", 0 ],
                    "destination": [ "obj-84", 0 ],
                    "midpoints": [ 414.0, 728.0, 314.0, 728.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-85", 0 ],
                    "destination": [ "obj-84", 2 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-84", 0 ],
                    "destination": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-84", 1 ],
                    "destination": [ "obj-88", 0 ]
                }
            }
        ],
        "dependency_cache": [],
        "autosave": 0,
        "bgcolor": [ 0.9, 0.9, 0.9, 1.0 ],
        "editing_bgcolor": [ 0.9, 0.9, 0.9, 1.0 ]
    }
}