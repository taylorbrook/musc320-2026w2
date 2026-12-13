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
        "rect": [ 60.0, 60.0, 1150.0, 731.0 ],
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
                    "text": "Class 8 State and Presets",
                    "fontname": "Arial",
                    "fontsize": 20.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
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
                    "patching_rect": [ 10.0, 43.0, 1100.0, 34.0 ],
                    "text": "Lock the patch (Cmd-E), then try the cards in order: cards 5 to 7 store and recall the named boxes of cards 1 and 2. Nothing here makes sound. Chance Presets uses the same objects to store whole states of the Chance Machine.",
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
                    "text": "1. scripting name (Inspector)",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-4",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 113.0, 265.0, 90.0 ],
                    "text": "Unlock the patch, select the dial and open the Inspector (Cmd-I): under Basic, its Scripting Name is brightness, and the number box beside it is named bpm. The box under the dial has no name. A name is how pattrstorage finds a box without a cord, so only named boxes are stored.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "dial",
                    "id": "obj-5",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 213.0, 40.0, 40.0 ],
                    "parameter_enable": 0,
                    "varname": "brightness"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-6",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 67.0, 224.0, 86.0, 20.0 ],
                    "text": "brightness",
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
                    "patching_rect": [ 160.0, 213.0, 50.0, 22.0 ],
                    "parameter_enable": 0,
                    "varname": "bpm"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-8",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 215.0, 214.0, 40.0, 20.0 ],
                    "text": "bpm",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-9",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 263.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-10",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 88.0, 265.0, 22.0 ],
                    "text": "2. pattr",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-11",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 113.0, 265.0, 76.0 ],
                    "text": "Click a list. pattr scale stores it under the name scale and sends it on, and the message box shows what came out. A list has no box of its own to name, so pattr gives it one, and pattrstorage stores it with the named boxes of card 1.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-12",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 307.0, 199.0, 65.0, 20.0 ],
                    "text": "C major",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-13",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 221.0, 177.0, 22.0 ],
                    "text": "48 50 52 53 55 57 59 60",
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
                    "patching_rect": [ 327.0, 249.0, 142.0, 20.0 ],
                    "text": "C minor pentatonic",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-15",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 327.0, 271.0, 177.0, 22.0 ],
                    "text": "48 51 53 55 58 60 63 65",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-16",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 307.0, 307.0, 93.0, 22.0 ],
                    "text": "pattr scale",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-17",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 347.0, 209.0, 22.0 ],
                    "text": "",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-18",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 307.0, 373.0, 107.0, 20.0 ],
                    "text": "what came out",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-19",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 88.0, 265.0, 22.0 ],
                    "text": "3. autopattr",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-20",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 113.0, 265.0, 104.0 ],
                    "text": "autopattr needs no cords to the boxes it stores: it finds every box in this patch with a scripting name and hands it to pattrstorage. A box cabled to its second outlet is left out, so the slider named volume keeps its place when you recall in card 5. Chance Presets leaves its volume fader out the same way.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-21",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 592.0, 227.0, 79.0, 22.0 ],
                    "text": "autopattr",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "slider",
                    "id": "obj-22",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 614.0, 267.0, 20.0, 100.0 ],
                    "parameter_enable": 0,
                    "varname": "volume",
                    "size": 128.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-23",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 641.0, 307.0, 58.0, 20.0 ],
                    "text": "volume",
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
                    "patching_rect": [ 870.0, 88.0, 265.0, 22.0 ],
                    "text": "4. preset",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-25",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 113.0, 265.0, 90.0 ],
                    "text": "The quick way, with no names: shift-click a dot to store, click it to recall. Only the multislider is cabled to preset, so only it is stored, and the dots are saved inside the patch when you save it. Type 1.5 into the number box for the state halfway between dots 1 and 2.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-26",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 213.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 932.0, 214.0, 65.0, 20.0 ],
                    "text": "halfway",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "preset",
                    "id": "obj-28",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 877.0, 245.0, 100.0, 20.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-29",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 277.0, 120.0, 80.0 ],
                    "parameter_enable": 0,
                    "size": 4,
                    "setminmax": [ 0.0, 127.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-30",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 418.0, 265.0, 22.0 ],
                    "text": "5. pattrstorage",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-31",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 443.0, 265.0, 90.0 ],
                    "text": "Set the dial, the bpm box and a scale, then click store 1. Change all three and click store 2. Now click 1 and 2: every named box jumps back, the scale too. clientwindow lists the names pattrstorage stores, and storagewindow shows what each slot holds.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-32",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 543.0, 100.0, 22.0 ],
                    "text": "clientwindow",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-33",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 151.0, 543.0, 107.0, 22.0 ],
                    "text": "storagewindow",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-34",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 36.0, 583.0, 65.0, 22.0 ],
                    "text": "store 1",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-35",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 123.0, 583.0, 65.0, 22.0 ],
                    "text": "store 2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-36",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 210.0, 583.0, 33.0, 22.0 ],
                    "text": "1",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-37",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 249.0, 583.0, 33.0, 22.0 ],
                    "text": "2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-38",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 418.0, 265.0, 22.0 ],
                    "text": "6. interpolate",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-39",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 443.0, 265.0, 90.0 ],
                    "text": "With slots 1 and 2 stored, drag the slider from 0 to 1: recall 1 2 $1 asks pattrstorage for the state that far from slot 1 toward slot 2. The dial and the bpm box glide, and so does every number in the scale list, so halfway it is neither scale.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "slider",
                    "id": "obj-40",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 543.0, 140.0, 20.0 ],
                    "parameter_enable": 0,
                    "floatoutput": 1,
                    "size": 1.0,
                    "min": 0.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-41",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 573.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-42",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 362.0, 574.0, 58.0, 20.0 ],
                    "text": "amount",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-43",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 603.0, 107.0, 22.0 ],
                    "text": "recall 1 2 $1",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-44",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 418.0, 265.0, 22.0 ],
                    "text": "7. write and read",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-45",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 443.0, 265.0, 118.0 ],
                    "text": "write saves every slot as a file: a dialog asks where, so save it in your my-work folder. read loads a file back into the slots. A file named after the pattrstorage and kept beside the patch can load by itself when the patch opens, as in Chance Presets. Here @autorestore 0 turns that off, and @savemode 0 stops it asking to save when you close.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-46",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 571.0, 51.0, 22.0 ],
                    "text": "write",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-47",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 665.0, 571.0, 44.0, 22.0 ],
                    "text": "read",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-48",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 418.0, 265.0, 22.0 ],
                    "text": "8. loadbang",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-49",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 443.0, 265.0, 90.0 ],
                    "text": "loadbang sends one bang when the patch opens: it clicked the 72 message for you, so the number already read 72. Drag the number away, then click the button: a bang into loadbang goes straight through. Use loadbang to set things up, never to start sound.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-50",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 543.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-51",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 577.0, 72.0, 22.0 ],
                    "text": "loadbang",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-52",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 607.0, 40.0, 22.0 ],
                    "text": "72",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-53",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 637.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-54",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 649.0, 331.0, 22.0 ],
                    "text": "pattrstorage cards @autorestore 0 @savemode 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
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
                    "source": [ "obj-13", 0 ],
                    "destination": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-15", 0 ],
                    "destination": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-16", 0 ],
                    "destination": [ "obj-17", 1 ],
                    "midpoints": [ 314.0, 338.0, 509.0, 338.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-21", 1 ],
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 620.6666666666666, 258.0, 621.0, 258.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-26", 0 ],
                    "destination": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-28", 0 ],
                    "destination": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-40", 0 ],
                    "destination": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-41", 0 ],
                    "destination": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-50", 0 ],
                    "destination": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-51", 0 ],
                    "destination": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-52", 0 ],
                    "destination": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-32", 0 ],
                    "destination": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-33", 0 ],
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 158.0, 574.0, 291.0, 574.0, 291.0, 637.0, 29.0, 637.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-34", 0 ],
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 43.0, 637.0, 29.0, 637.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-35", 0 ],
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 130.0, 637.0, 29.0, 637.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-36", 0 ],
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 217.0, 637.0, 29.0, 637.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-37", 0 ],
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 256.0, 637.0, 29.0, 637.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-43", 0 ],
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 314.0, 637.0, 29.0, 637.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-46", 0 ],
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 599.0, 637.0, 29.0, 637.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-47", 0 ],
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 672.0, 637.0, 29.0, 637.0 ]
                }
            }
        ],
        "dependency_cache": [],
        "autosave": 0,
        "bgcolor": [ 0.9, 0.9, 0.9, 1.0 ],
        "editing_bgcolor": [ 0.9, 0.9, 0.9, 1.0 ]
    }
}