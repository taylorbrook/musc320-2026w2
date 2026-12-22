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
        "rect": [ 60.0, 80.0, 1150.0, 810.0 ],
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
                    "text": "Class 3 Objects",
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
                    "patching_rect": [ 10.0, 43.0, 1100.0, 33.0 ],
                    "text": "Lock the patch (Cmd-E) and open the Max Console (Cmd-M), then try each card. Nothing here makes sound. Cards 8 and 11 print to the Max Console. Control-click any object and select the \"open-*-help\" option to learn more.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 2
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
                    "text": "1. +",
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
                    "patching_rect": [ 15.0, 113.0, 265.0, 60.0 ],
                    "text": "The left inlet is hot: a number there is added at once and the sum comes out. The right inlet is cold: it only stores its number. Change the right box, then the left.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 4
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-5",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 183.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 74.0, 184.0, 32.0, 20.0 ],
                    "text": "hot",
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
                    "patching_rect": [ 122.0, 183.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-8",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 174.0, 184.0, 35.0, 20.0 ],
                    "text": "cold",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-9",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 215.0, 119.0, 22.0 ],
                    "text": "+ 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-10",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 247.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 74.0, 248.0, 36.0, 20.0 ],
                    "text": "sum",
                    "fontname": "Arial",
                    "fontsize": 12.0,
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
                    "patching_rect": [ 300.0, 88.0, 265.0, 22.0 ],
                    "text": "2. -",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-13",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 113.0, 265.0, 47.0 ],
                    "text": "- subtracts the number after it from the number that arrives. 79 becomes 7, because 79 is 7 semitones above 72.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 3
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-14",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 215.0, 45.0, 22.0 ],
                    "text": "- 72",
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
                    "patching_rect": [ 307.0, 247.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 359.0, 248.0, 68.0, 20.0 ],
                    "text": "semitones",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-17",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 183.0, 35.0, 22.0 ],
                    "text": "79",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-18",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 357.0, 183.0, 35.0, 22.0 ],
                    "text": "76",
                    "fontname": "Arial",
                    "fontsize": 12.0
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
                    "text": "3. !-",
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
                    "patching_rect": [ 585.0, 113.0, 265.0, 47.0 ],
                    "text": "!- subtracts the other way round: 12 minus what arrives. 7 becomes 5: a fifth turned upside down is a fourth.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 3
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-21",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 215.0, 45.0, 22.0 ],
                    "text": "!- 12",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-22",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 247.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 644.0, 248.0, 68.0, 20.0 ],
                    "text": "semitones",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-24",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 183.0, 35.0, 22.0 ],
                    "text": "7",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-25",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 642.0, 183.0, 35.0, 22.0 ],
                    "text": "4",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-26",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 88.0, 265.0, 22.0 ],
                    "text": "4. *",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-27",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 113.0, 265.0, 60.0 ],
                    "text": "* multiplies. Click both 1.5 boxes. With 2 after it, * drops the decimals that arrive. With 2. (a decimal point) it keeps them. +, - and !- work the same way.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 4
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-28",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 183.0, 37.0, 22.0 ],
                    "text": "1.5",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-29",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 215.0, 45.0, 22.0 ],
                    "text": "* 2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-30",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 877.0, 247.0, 60.0, 22.0 ],
                    "parameter_enable": 0,
                    "format": 6
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-31",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 997.0, 183.0, 37.0, 22.0 ],
                    "text": "1.5",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-32",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 997.0, 215.0, 45.0, 22.0 ],
                    "text": "* 2.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-33",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 997.0, 247.0, 60.0, 22.0 ],
                    "parameter_enable": 0,
                    "format": 6
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-34",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 292.0, 265.0, 22.0 ],
                    "text": "5. int",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-35",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 317.0, 265.0, 60.0 ],
                    "text": "int stores a whole number. The hot left inlet stores it and sends it. The cold right inlet only stores it. A bang sends what is stored. i is short for int.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 4
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-36",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 387.0, 22.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-37",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 57.0, 387.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-38",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 109.0, 388.0, 32.0, 20.0 ],
                    "text": "hot",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-39",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 152.0, 387.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-40",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 204.0, 388.0, 35.0, 20.0 ],
                    "text": "cold",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-41",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 427.0, 149.0, 22.0 ],
                    "text": "int",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-42",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 467.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-43",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 74.0, 468.0, 90.0, 20.0 ],
                    "text": "what came out",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-44",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 292.0, 265.0, 22.0 ],
                    "text": "6. float",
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
                    "patching_rect": [ 300.0, 317.0, 265.0, 60.0 ],
                    "text": "float does the same and keeps the decimals. Type 75.5 in the top box and press Return. int drops the .5 and sends 75, not 76. f is short for float.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 4
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-46",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 387.0, 60.0, 22.0 ],
                    "parameter_enable": 0,
                    "format": 6
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-47",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 417.0, 45.0, 22.0 ],
                    "text": "float",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-48",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 447.0, 60.0, 22.0 ],
                    "parameter_enable": 0,
                    "format": 6
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-49",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 369.0, 448.0, 65.0, 20.0 ],
                    "text": "from float",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-50",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 477.0, 45.0, 22.0 ],
                    "text": "int",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-51",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 507.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 369.0, 508.0, 55.0, 20.0 ],
                    "text": "from int",
                    "fontname": "Arial",
                    "fontsize": 12.0,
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
                    "patching_rect": [ 585.0, 292.0, 265.0, 22.0 ],
                    "text": "7. swap",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-54",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 317.0, 265.0, 47.0 ],
                    "text": "swap changes the places of two numbers. The number that arrives leaves the right outlet first, then the 12 leaves the left.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 3
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-55",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 387.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-56",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 419.0, 139.0, 22.0 ],
                    "text": "swap 12",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-57",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 451.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 644.0, 452.0, 52.0, 20.0 ],
                    "text": "second",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-59",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 712.0, 451.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-60",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 764.0, 452.0, 35.0, 20.0 ],
                    "text": "first",
                    "fontname": "Arial",
                    "fontsize": 12.0,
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
                    "patching_rect": [ 870.0, 292.0, 265.0, 22.0 ],
                    "text": "8. trigger",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-62",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 870.0, 317.0, 265.0, 60.0 ],
                    "text": "trigger, or t for short, sends from each outlet in turn, right to left. Click the button: the Max Console shows right, middle, left. The word after print is its name.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 4
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-63",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 877.0, 387.0, 22.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-64",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 877.0, 419.0, 189.0, 22.0 ],
                    "text": "t b b b",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-65",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 877.0, 451.0, 62.0, 22.0 ],
                    "text": "print left",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-66",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 962.0, 451.0, 78.0, 22.0 ],
                    "text": "print middle",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-67",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1047.0, 451.0, 70.0, 22.0 ],
                    "text": "print right",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-68",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 554.0, 265.0, 22.0 ],
                    "text": "9. trigger letters",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-69",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 579.0, 265.0, 47.0 ],
                    "text": "Each letter is one outlet: b sends a bang, i an int, f a float, l a list. Click 60.5: the i outlet drops the .5.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 3
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-70",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 649.0, 42.0, 22.0 ],
                    "text": "60.5",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-71",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 92.0, 649.0, 35.0, 22.0 ],
                    "text": "72",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-72",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 22.0, 681.0, 205.0, 22.0 ],
                    "text": "t b i f l",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-73",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 713.0, 22.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-74",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 84.0, 713.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-75",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 146.0, 713.0, 52.0, 22.0 ],
                    "parameter_enable": 0,
                    "format": 6
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-76",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 208.0, 713.0, 55.0, 22.0 ],
                    "text": "",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-77",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 554.0, 265.0, 22.0 ],
                    "text": "10. trigger and a cold inlet",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-78",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 300.0, 579.0, 265.0, 60.0 ],
                    "text": "Card 1 with t b i on the right. First i stores the number in the cold inlet, then b bangs the hot inlet, so a change on the right sends a new sum at once.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 4
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-79",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 307.0, 649.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 359.0, 650.0, 32.0, 20.0 ],
                    "text": "hot",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-81",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 417.0, 649.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-82",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 469.0, 650.0, 70.0, 20.0 ],
                    "text": "with t b i",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-83",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 417.0, 681.0, 59.0, 22.0 ],
                    "text": "t b i",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-84",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 307.0, 729.0, 169.0, 22.0 ],
                    "text": "+ 0",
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
                    "patching_rect": [ 307.0, 761.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 359.0, 762.0, 36.0, 20.0 ],
                    "text": "sum",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-87",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 554.0, 265.0, 22.0 ],
                    "text": "11. trigger, depth first",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-88",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 585.0, 579.0, 265.0, 60.0 ],
                    "text": "A message goes to the end of its branch before trigger sends from the next outlet. The right branch is longer, and the Max Console still shows long before short.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "linecount": 4
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-89",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.0, 649.0, 22.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-90",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 592.0, 679.0, 109.0, 22.0 ],
                    "text": "t b b",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-91",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 592.0, 709.0, 72.0, 22.0 ],
                    "text": "print short",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-92",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 682.0, 709.0, 35.0, 22.0 ],
                    "text": "5",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-93",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 682.0, 739.0, 45.0, 22.0 ],
                    "text": "* 2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-94",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 682.0, 769.0, 70.0, 22.0 ],
                    "text": "print long",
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
                    "source": [ "obj-7", 0 ],
                    "destination": [ "obj-9", 1 ]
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
                    "source": [ "obj-17", 0 ],
                    "destination": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-18", 0 ],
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
                    "source": [ "obj-24", 0 ],
                    "destination": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-25", 0 ],
                    "destination": [ "obj-21", 0 ]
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
                    "source": [ "obj-28", 0 ],
                    "destination": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-29", 0 ],
                    "destination": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-31", 0 ],
                    "destination": [ "obj-32", 0 ]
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
                    "destination": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-37", 0 ],
                    "destination": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-39", 0 ],
                    "destination": [ "obj-41", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-41", 0 ],
                    "destination": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-46", 0 ],
                    "destination": [ "obj-47", 0 ]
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
                    "source": [ "obj-48", 0 ],
                    "destination": [ "obj-50", 0 ]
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
                    "source": [ "obj-55", 0 ],
                    "destination": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-56", 0 ],
                    "destination": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-56", 1 ],
                    "destination": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-63", 0 ],
                    "destination": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-64", 0 ],
                    "destination": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-64", 1 ],
                    "destination": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-64", 2 ],
                    "destination": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-70", 0 ],
                    "destination": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-71", 0 ],
                    "destination": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-72", 0 ],
                    "destination": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-72", 1 ],
                    "destination": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-72", 2 ],
                    "destination": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-72", 3 ],
                    "destination": [ "obj-76", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-79", 0 ],
                    "destination": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-81", 0 ],
                    "destination": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-83", 1 ],
                    "destination": [ "obj-84", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-83", 0 ],
                    "destination": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-84", 0 ],
                    "destination": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-89", 0 ],
                    "destination": [ "obj-90", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-90", 0 ],
                    "destination": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-90", 1 ],
                    "destination": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-92", 0 ],
                    "destination": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-93", 0 ],
                    "destination": [ "obj-94", 0 ]
                }
            }
        ],
        "dependency_cache": [],
        "autosave": 0,
        "bgcolor": [ 0.9, 0.9, 0.9, 1.0 ],
        "editing_bgcolor": [ 0.9, 0.9, 0.9, 1.0 ]
    }
}