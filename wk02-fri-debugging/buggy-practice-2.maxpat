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
        "rect": [ 40.0, 60.0, 600.0, 740.0 ],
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
                    "patching_rect": [ 40.0, 40.0, 250.0, 20.0 ],
                    "text": "Four chords on a loop. Turn the toggle on.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "toggle",
                    "id": "obj-2",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 160.0, 100.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-3",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 160.0, 140.0, 79.0, 22.0 ],
                    "text": "metro 600",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-4",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 160.0, 180.0, 93.0, 22.0 ],
                    "text": "counter 0 2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-5",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "", "", "", "", "" ],
                    "patching_rect": [ 160.0, 220.0, 93.0, 22.0 ],
                    "text": "sel 0 1 2 3",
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
                    "patching_rect": [ 160.0, 260.0, 72.0, 22.0 ],
                    "text": "60 64 67",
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
                    "patching_rect": [ 260.0, 260.0, 72.0, 22.0 ],
                    "text": "62 65 69",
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
                    "patching_rect": [ 360.0, 260.0, 72.0, 22.0 ],
                    "text": "64 67 71",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-9",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 460.0, 260.0, 72.0, 22.0 ],
                    "text": "65 69 72",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-10",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 160.0, 300.0, 51.0, 22.0 ],
                    "text": "t l l",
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
                    "patching_rect": [ 320.0, 340.0, 116.0, 22.0 ],
                    "text": "unpack 0 0 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-13",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 160.0, 380.0, 121.0, 22.0 ],
                    "text": "makenote 90 550",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-14",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 320.0, 380.0, 44.0, 22.0 ],
                    "text": "- 24",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-15",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 160.0, 420.0, 88.0, 22.0 ],
                    "text": "pack 0 0",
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
                    "patching_rect": [ 40.0, 347.0, 204.0, 20.0 ],
                    "text": "makenote sends the note-off for you.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-20",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 160.0, 460.0, 93.0, 22.0 ],
                    "text": "p pad",
                    "fontname": "Arial",
                    "fontsize": 12.0,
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
                        "rect": [ 80.0, 80.0, 720.0, 680.0 ],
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
                                    "maxclass": "inlet",
                                    "id": "obj-1",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "note number, or note number and loudness 0 to 127; loudness 0 lets the note go"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "outlet",
                                    "id": "obj-2",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 20.0, 615.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "left audio"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "outlet",
                                    "id": "obj-3",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 120.0, 615.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "right audio"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-4",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 20.0, 55.0, 120.0, 22.0 ],
                                    "text": "trigger l l",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-5",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 130.0, 95.0, 58.0, 22.0 ],
                                    "text": "zl.len",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-6",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 130.0, 135.0, 72.0, 22.0 ],
                                    "text": "clip 1 2",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-7",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 20.0, 175.0, 160.0, 22.0 ],
                                    "text": "gate 2",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-8",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 20.0, 215.0, 120.0, 22.0 ],
                                    "text": "makenote 100 400",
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
                                    "patching_rect": [ 20.0, 255.0, 90.0, 22.0 ],
                                    "text": "pack 0 100",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-10",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 20.0, 295.0, 120.0, 22.0 ],
                                    "text": "trigger l l",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "message",
                                    "id": "obj-11",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 130.0, 335.0, 44.0, 22.0 ],
                                    "text": "$1 0",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-12",
                                    "numinlets": 2,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 20.0, 375.0, 70.0, 22.0 ],
                                    "text": "poly 8 1",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-13",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 250.0, 255.0, 79.0, 22.0 ],
                                    "text": "dspstate~",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-14",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 250.0, 295.0, 54.0, 22.0 ],
                                    "text": "sel 1",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "message",
                                    "id": "obj-15",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 250.0, 335.0, 44.0, 22.0 ],
                                    "text": "stop",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-16",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 20.0, 415.0, 90.0, 22.0 ],
                                    "text": "pack 0 0 0",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-17",
                                    "numinlets": 9,
                                    "numoutlets": 9,
                                    "outlettype": [ "", "", "", "", "", "", "", "", "" ],
                                    "patching_rect": [ 20.0, 455.0, 520.0, 22.0 ],
                                    "text": "route 1 2 3 4 5 6 7 8",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-18",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 20.0, 570.0, 50.0, 22.0 ],
                                    "text": "*~ 0.25",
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
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 20.0, 510.0, 55.0, 22.0 ],
                                    "text": "p voice",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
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
                                        "rect": [ 120.0, 120.0, 660.0, 430.0 ],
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
                                                    "maxclass": "inlet",
                                                    "id": "obj-1",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "note number and loudness"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 370.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-3",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 50.0, 70.0, 22.0 ],
                                                    "text": "unpack 0 0",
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
                                                    "patching_rect": [ 20.0, 90.0, 44.0, 22.0 ],
                                                    "text": "mtof",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-5",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 90.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 200.0, 130.0, 163.0, 22.0 ],
                                                    "text": "adsr~ 30 150 0.75 350",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 130.0, 100.0, 22.0 ],
                                                    "text": "t f f",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-8",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 170.0, 50.0, 22.0 ],
                                                    "text": "saw~",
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
                                                    "patching_rect": [ 106.0, 170.0, 50.0, 22.0 ],
                                                    "text": "* 1.006",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-10",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 106.0, 210.0, 50.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-11",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 250.0, 110.0, 22.0 ],
                                                    "text": "lores~ 1400 0.2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-12",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 290.0, 40.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-13",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 330.0, 50.0, 22.0 ],
                                                    "text": "*~ 0.5",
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
                                                    "patching_rect": [ 390.0, 15.0, 250.0, 47.0 ],
                                                    "text": "1. A note arrives as note number and loudness. mtof turns the note number into a frequency. Loudness 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-15",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 95.0, 250.0, 60.0 ],
                                                    "text": "2. Two saw~ oscillators, one tuned a little higher than the other, make a wide sound. lores~ is a lowpass filter that takes the edge off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-16",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 185.0, 250.0, 60.0 ],
                                                    "text": "3. adsr~ is the envelope: it fades in over 30 ms, holds while the note is held, and fades out over 350 ms once the note is let go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "source": [ "obj-1", 0 ],
                                                    "destination": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 0 ],
                                                    "destination": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 83.0, 81.0, 207.0, 81.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-4", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "source": [ "obj-7", 1 ],
                                                    "destination": [ "obj-9", 0 ]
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
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-10", 0 ],
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 113.0, 241.0, 27.0, 241.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-11", 0 ],
                                                    "destination": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-12", 1 ],
                                                    "midpoints": [ 207.0, 280.0, 53.0, 280.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-12", 0 ],
                                                    "destination": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-13", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0,
                                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-20",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 83.0, 510.0, 55.0, 22.0 ],
                                    "text": "p voice",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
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
                                        "rect": [ 120.0, 120.0, 660.0, 430.0 ],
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
                                                    "maxclass": "inlet",
                                                    "id": "obj-1",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "note number and loudness"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 370.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-3",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 50.0, 70.0, 22.0 ],
                                                    "text": "unpack 0 0",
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
                                                    "patching_rect": [ 20.0, 90.0, 44.0, 22.0 ],
                                                    "text": "mtof",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-5",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 90.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 200.0, 130.0, 163.0, 22.0 ],
                                                    "text": "adsr~ 30 150 0.75 350",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 130.0, 100.0, 22.0 ],
                                                    "text": "t f f",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-8",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 170.0, 50.0, 22.0 ],
                                                    "text": "saw~",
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
                                                    "patching_rect": [ 106.0, 170.0, 50.0, 22.0 ],
                                                    "text": "* 1.006",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-10",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 106.0, 210.0, 50.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-11",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 250.0, 110.0, 22.0 ],
                                                    "text": "lores~ 1400 0.2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-12",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 290.0, 40.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-13",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 330.0, 50.0, 22.0 ],
                                                    "text": "*~ 0.5",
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
                                                    "patching_rect": [ 390.0, 15.0, 250.0, 47.0 ],
                                                    "text": "1. A note arrives as note number and loudness. mtof turns the note number into a frequency. Loudness 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-15",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 95.0, 250.0, 60.0 ],
                                                    "text": "2. Two saw~ oscillators, one tuned a little higher than the other, make a wide sound. lores~ is a lowpass filter that takes the edge off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-16",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 185.0, 250.0, 60.0 ],
                                                    "text": "3. adsr~ is the envelope: it fades in over 30 ms, holds while the note is held, and fades out over 350 ms once the note is let go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "source": [ "obj-1", 0 ],
                                                    "destination": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 0 ],
                                                    "destination": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 83.0, 81.0, 207.0, 81.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-4", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "source": [ "obj-7", 1 ],
                                                    "destination": [ "obj-9", 0 ]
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
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-10", 0 ],
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 113.0, 241.0, 27.0, 241.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-11", 0 ],
                                                    "destination": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-12", 1 ],
                                                    "midpoints": [ 207.0, 280.0, 53.0, 280.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-12", 0 ],
                                                    "destination": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-13", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0,
                                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-21",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 146.0, 510.0, 55.0, 22.0 ],
                                    "text": "p voice",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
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
                                        "rect": [ 120.0, 120.0, 660.0, 430.0 ],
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
                                                    "maxclass": "inlet",
                                                    "id": "obj-1",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "note number and loudness"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 370.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-3",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 50.0, 70.0, 22.0 ],
                                                    "text": "unpack 0 0",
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
                                                    "patching_rect": [ 20.0, 90.0, 44.0, 22.0 ],
                                                    "text": "mtof",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-5",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 90.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 200.0, 130.0, 163.0, 22.0 ],
                                                    "text": "adsr~ 30 150 0.75 350",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 130.0, 100.0, 22.0 ],
                                                    "text": "t f f",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-8",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 170.0, 50.0, 22.0 ],
                                                    "text": "saw~",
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
                                                    "patching_rect": [ 106.0, 170.0, 50.0, 22.0 ],
                                                    "text": "* 1.006",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-10",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 106.0, 210.0, 50.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-11",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 250.0, 110.0, 22.0 ],
                                                    "text": "lores~ 1400 0.2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-12",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 290.0, 40.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-13",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 330.0, 50.0, 22.0 ],
                                                    "text": "*~ 0.5",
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
                                                    "patching_rect": [ 390.0, 15.0, 250.0, 47.0 ],
                                                    "text": "1. A note arrives as note number and loudness. mtof turns the note number into a frequency. Loudness 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-15",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 95.0, 250.0, 60.0 ],
                                                    "text": "2. Two saw~ oscillators, one tuned a little higher than the other, make a wide sound. lores~ is a lowpass filter that takes the edge off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-16",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 185.0, 250.0, 60.0 ],
                                                    "text": "3. adsr~ is the envelope: it fades in over 30 ms, holds while the note is held, and fades out over 350 ms once the note is let go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "source": [ "obj-1", 0 ],
                                                    "destination": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 0 ],
                                                    "destination": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 83.0, 81.0, 207.0, 81.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-4", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "source": [ "obj-7", 1 ],
                                                    "destination": [ "obj-9", 0 ]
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
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-10", 0 ],
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 113.0, 241.0, 27.0, 241.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-11", 0 ],
                                                    "destination": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-12", 1 ],
                                                    "midpoints": [ 207.0, 280.0, 53.0, 280.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-12", 0 ],
                                                    "destination": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-13", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0,
                                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-22",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 209.0, 510.0, 55.0, 22.0 ],
                                    "text": "p voice",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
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
                                        "rect": [ 120.0, 120.0, 660.0, 430.0 ],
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
                                                    "maxclass": "inlet",
                                                    "id": "obj-1",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "note number and loudness"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 370.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-3",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 50.0, 70.0, 22.0 ],
                                                    "text": "unpack 0 0",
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
                                                    "patching_rect": [ 20.0, 90.0, 44.0, 22.0 ],
                                                    "text": "mtof",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-5",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 90.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 200.0, 130.0, 163.0, 22.0 ],
                                                    "text": "adsr~ 30 150 0.75 350",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 130.0, 100.0, 22.0 ],
                                                    "text": "t f f",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-8",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 170.0, 50.0, 22.0 ],
                                                    "text": "saw~",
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
                                                    "patching_rect": [ 106.0, 170.0, 50.0, 22.0 ],
                                                    "text": "* 1.006",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-10",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 106.0, 210.0, 50.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-11",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 250.0, 110.0, 22.0 ],
                                                    "text": "lores~ 1400 0.2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-12",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 290.0, 40.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-13",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 330.0, 50.0, 22.0 ],
                                                    "text": "*~ 0.5",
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
                                                    "patching_rect": [ 390.0, 15.0, 250.0, 47.0 ],
                                                    "text": "1. A note arrives as note number and loudness. mtof turns the note number into a frequency. Loudness 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-15",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 95.0, 250.0, 60.0 ],
                                                    "text": "2. Two saw~ oscillators, one tuned a little higher than the other, make a wide sound. lores~ is a lowpass filter that takes the edge off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-16",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 185.0, 250.0, 60.0 ],
                                                    "text": "3. adsr~ is the envelope: it fades in over 30 ms, holds while the note is held, and fades out over 350 ms once the note is let go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "source": [ "obj-1", 0 ],
                                                    "destination": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 0 ],
                                                    "destination": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 83.0, 81.0, 207.0, 81.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-4", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "source": [ "obj-7", 1 ],
                                                    "destination": [ "obj-9", 0 ]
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
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-10", 0 ],
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 113.0, 241.0, 27.0, 241.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-11", 0 ],
                                                    "destination": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-12", 1 ],
                                                    "midpoints": [ 207.0, 280.0, 53.0, 280.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-12", 0 ],
                                                    "destination": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-13", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0,
                                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-23",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 272.0, 510.0, 55.0, 22.0 ],
                                    "text": "p voice",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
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
                                        "rect": [ 120.0, 120.0, 660.0, 430.0 ],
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
                                                    "maxclass": "inlet",
                                                    "id": "obj-1",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "note number and loudness"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 370.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-3",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 50.0, 70.0, 22.0 ],
                                                    "text": "unpack 0 0",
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
                                                    "patching_rect": [ 20.0, 90.0, 44.0, 22.0 ],
                                                    "text": "mtof",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-5",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 90.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 200.0, 130.0, 163.0, 22.0 ],
                                                    "text": "adsr~ 30 150 0.75 350",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 130.0, 100.0, 22.0 ],
                                                    "text": "t f f",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-8",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 170.0, 50.0, 22.0 ],
                                                    "text": "saw~",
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
                                                    "patching_rect": [ 106.0, 170.0, 50.0, 22.0 ],
                                                    "text": "* 1.006",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-10",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 106.0, 210.0, 50.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-11",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 250.0, 110.0, 22.0 ],
                                                    "text": "lores~ 1400 0.2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-12",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 290.0, 40.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-13",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 330.0, 50.0, 22.0 ],
                                                    "text": "*~ 0.5",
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
                                                    "patching_rect": [ 390.0, 15.0, 250.0, 47.0 ],
                                                    "text": "1. A note arrives as note number and loudness. mtof turns the note number into a frequency. Loudness 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-15",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 95.0, 250.0, 60.0 ],
                                                    "text": "2. Two saw~ oscillators, one tuned a little higher than the other, make a wide sound. lores~ is a lowpass filter that takes the edge off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-16",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 185.0, 250.0, 60.0 ],
                                                    "text": "3. adsr~ is the envelope: it fades in over 30 ms, holds while the note is held, and fades out over 350 ms once the note is let go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "source": [ "obj-1", 0 ],
                                                    "destination": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 0 ],
                                                    "destination": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 83.0, 81.0, 207.0, 81.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-4", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "source": [ "obj-7", 1 ],
                                                    "destination": [ "obj-9", 0 ]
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
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-10", 0 ],
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 113.0, 241.0, 27.0, 241.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-11", 0 ],
                                                    "destination": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-12", 1 ],
                                                    "midpoints": [ 207.0, 280.0, 53.0, 280.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-12", 0 ],
                                                    "destination": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-13", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0,
                                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-24",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 335.0, 510.0, 55.0, 22.0 ],
                                    "text": "p voice",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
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
                                        "rect": [ 120.0, 120.0, 660.0, 430.0 ],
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
                                                    "maxclass": "inlet",
                                                    "id": "obj-1",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "note number and loudness"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 370.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-3",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 50.0, 70.0, 22.0 ],
                                                    "text": "unpack 0 0",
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
                                                    "patching_rect": [ 20.0, 90.0, 44.0, 22.0 ],
                                                    "text": "mtof",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-5",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 90.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 200.0, 130.0, 163.0, 22.0 ],
                                                    "text": "adsr~ 30 150 0.75 350",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 130.0, 100.0, 22.0 ],
                                                    "text": "t f f",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-8",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 170.0, 50.0, 22.0 ],
                                                    "text": "saw~",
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
                                                    "patching_rect": [ 106.0, 170.0, 50.0, 22.0 ],
                                                    "text": "* 1.006",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-10",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 106.0, 210.0, 50.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-11",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 250.0, 110.0, 22.0 ],
                                                    "text": "lores~ 1400 0.2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-12",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 290.0, 40.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-13",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 330.0, 50.0, 22.0 ],
                                                    "text": "*~ 0.5",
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
                                                    "patching_rect": [ 390.0, 15.0, 250.0, 47.0 ],
                                                    "text": "1. A note arrives as note number and loudness. mtof turns the note number into a frequency. Loudness 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-15",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 95.0, 250.0, 60.0 ],
                                                    "text": "2. Two saw~ oscillators, one tuned a little higher than the other, make a wide sound. lores~ is a lowpass filter that takes the edge off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-16",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 185.0, 250.0, 60.0 ],
                                                    "text": "3. adsr~ is the envelope: it fades in over 30 ms, holds while the note is held, and fades out over 350 ms once the note is let go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "source": [ "obj-1", 0 ],
                                                    "destination": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 0 ],
                                                    "destination": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 83.0, 81.0, 207.0, 81.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-4", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "source": [ "obj-7", 1 ],
                                                    "destination": [ "obj-9", 0 ]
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
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-10", 0 ],
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 113.0, 241.0, 27.0, 241.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-11", 0 ],
                                                    "destination": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-12", 1 ],
                                                    "midpoints": [ 207.0, 280.0, 53.0, 280.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-12", 0 ],
                                                    "destination": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-13", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0,
                                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-25",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 398.0, 510.0, 55.0, 22.0 ],
                                    "text": "p voice",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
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
                                        "rect": [ 120.0, 120.0, 660.0, 430.0 ],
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
                                                    "maxclass": "inlet",
                                                    "id": "obj-1",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "note number and loudness"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 370.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-3",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 50.0, 70.0, 22.0 ],
                                                    "text": "unpack 0 0",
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
                                                    "patching_rect": [ 20.0, 90.0, 44.0, 22.0 ],
                                                    "text": "mtof",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-5",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 90.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 200.0, 130.0, 163.0, 22.0 ],
                                                    "text": "adsr~ 30 150 0.75 350",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 130.0, 100.0, 22.0 ],
                                                    "text": "t f f",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-8",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 170.0, 50.0, 22.0 ],
                                                    "text": "saw~",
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
                                                    "patching_rect": [ 106.0, 170.0, 50.0, 22.0 ],
                                                    "text": "* 1.006",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-10",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 106.0, 210.0, 50.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-11",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 250.0, 110.0, 22.0 ],
                                                    "text": "lores~ 1400 0.2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-12",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 290.0, 40.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-13",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 330.0, 50.0, 22.0 ],
                                                    "text": "*~ 0.5",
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
                                                    "patching_rect": [ 390.0, 15.0, 250.0, 47.0 ],
                                                    "text": "1. A note arrives as note number and loudness. mtof turns the note number into a frequency. Loudness 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-15",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 95.0, 250.0, 60.0 ],
                                                    "text": "2. Two saw~ oscillators, one tuned a little higher than the other, make a wide sound. lores~ is a lowpass filter that takes the edge off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-16",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 185.0, 250.0, 60.0 ],
                                                    "text": "3. adsr~ is the envelope: it fades in over 30 ms, holds while the note is held, and fades out over 350 ms once the note is let go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "source": [ "obj-1", 0 ],
                                                    "destination": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 0 ],
                                                    "destination": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 83.0, 81.0, 207.0, 81.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-4", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "source": [ "obj-7", 1 ],
                                                    "destination": [ "obj-9", 0 ]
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
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-10", 0 ],
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 113.0, 241.0, 27.0, 241.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-11", 0 ],
                                                    "destination": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-12", 1 ],
                                                    "midpoints": [ 207.0, 280.0, 53.0, 280.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-12", 0 ],
                                                    "destination": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-13", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0,
                                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-26",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 461.0, 510.0, 55.0, 22.0 ],
                                    "text": "p voice",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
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
                                        "rect": [ 120.0, 120.0, 660.0, 430.0 ],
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
                                                    "maxclass": "inlet",
                                                    "id": "obj-1",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 15.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "note number and loudness"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 370.0, 30.0, 30.0 ],
                                                    "parameter_enable": 0,
                                                    "comment": "audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-3",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 50.0, 70.0, 22.0 ],
                                                    "text": "unpack 0 0",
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
                                                    "patching_rect": [ 20.0, 90.0, 44.0, 22.0 ],
                                                    "text": "mtof",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-5",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 90.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 200.0, 130.0, 163.0, 22.0 ],
                                                    "text": "adsr~ 30 150 0.75 350",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 130.0, 100.0, 22.0 ],
                                                    "text": "t f f",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-8",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 170.0, 50.0, 22.0 ],
                                                    "text": "saw~",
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
                                                    "patching_rect": [ 106.0, 170.0, 50.0, 22.0 ],
                                                    "text": "* 1.006",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-10",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 106.0, 210.0, 50.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-11",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 250.0, 110.0, 22.0 ],
                                                    "text": "lores~ 1400 0.2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-12",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 290.0, 40.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-13",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 330.0, 50.0, 22.0 ],
                                                    "text": "*~ 0.5",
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
                                                    "patching_rect": [ 390.0, 15.0, 250.0, 47.0 ],
                                                    "text": "1. A note arrives as note number and loudness. mtof turns the note number into a frequency. Loudness 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-15",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 95.0, 250.0, 60.0 ],
                                                    "text": "2. Two saw~ oscillators, one tuned a little higher than the other, make a wide sound. lores~ is a lowpass filter that takes the edge off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-16",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 390.0, 185.0, 250.0, 60.0 ],
                                                    "text": "3. adsr~ is the envelope: it fades in over 30 ms, holds while the note is held, and fades out over 350 ms once the note is let go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "source": [ "obj-1", 0 ],
                                                    "destination": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 0 ],
                                                    "destination": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 83.0, 81.0, 207.0, 81.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-4", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "source": [ "obj-7", 1 ],
                                                    "destination": [ "obj-9", 0 ]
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
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-10", 0 ],
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 113.0, 241.0, 27.0, 241.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-11", 0 ],
                                                    "destination": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-12", 1 ],
                                                    "midpoints": [ 207.0, 280.0, 53.0, 280.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-12", 0 ],
                                                    "destination": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-13", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0,
                                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-27",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 340.0, 55.0, 300.0, 47.0 ],
                                    "text": "1. A note arrives as a list: note number, then loudness from 0 to 127. A number by itself gets loudness 100 and is let go after 400 ms.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                    "linecount": 3
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-28",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 340.0, 255.0, 300.0, 34.0 ],
                                    "text": "3. Turning audio off and on again lets go of every note.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                    "linecount": 2
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-29",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 340.0, 335.0, 300.0, 60.0 ],
                                    "text": "2. poly hands each note to one of eight voices. The message $1 0 lets go of the same note first if it is still sounding, so one note never sounds twice at once.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                    "linecount": 4
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-30",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 120.0, 570.0, 420.0, 47.0 ],
                                    "text": "4. The eight voices mix into *~ 0.25, which turns the level down before the outlets. Double-click a voice to see how it makes its sound.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                                    "linecount": 3
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "source": [ "obj-1", 0 ],
                                    "destination": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-4", 1 ],
                                    "destination": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-5", 0 ],
                                    "destination": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-6", 0 ],
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 137.0, 166.0, 27.0, 166.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-4", 0 ],
                                    "destination": [ "obj-7", 1 ],
                                    "midpoints": [ 27.0, 167.0, 173.0, 167.0 ]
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
                                    "destination": [ "obj-9", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-8", 1 ],
                                    "destination": [ "obj-9", 1 ],
                                    "midpoints": [ 133.0, 246.0, 103.0, 246.0 ]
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
                                    "source": [ "obj-7", 1 ],
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 173.0, 287.0, 27.0, 287.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-10", 1 ],
                                    "destination": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-10", 0 ],
                                    "destination": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-11", 0 ],
                                    "destination": [ "obj-12", 0 ],
                                    "midpoints": [ 137.0, 366.0, 27.0, 366.0 ]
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
                                    "source": [ "obj-15", 0 ],
                                    "destination": [ "obj-12", 0 ],
                                    "midpoints": [ 257.0, 363.0, 27.0, 363.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 0 ],
                                    "destination": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 1 ],
                                    "destination": [ "obj-16", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 2 ],
                                    "destination": [ "obj-16", 2 ],
                                    "midpoints": [ 64.33333333333334, 406.0, 103.0, 406.0 ]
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
                                    "source": [ "obj-17", 0 ],
                                    "destination": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-19", 0 ],
                                    "destination": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-17", 1 ],
                                    "destination": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-20", 0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 90.0, 538.0, 27.0, 538.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-17", 2 ],
                                    "destination": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-21", 0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 153.0, 538.0, 27.0, 538.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-17", 3 ],
                                    "destination": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-22", 0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 216.0, 538.0, 27.0, 538.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-17", 4 ],
                                    "destination": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-23", 0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 279.0, 538.0, 27.0, 538.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-17", 5 ],
                                    "destination": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-24", 0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 342.0, 538.0, 27.0, 538.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-17", 6 ],
                                    "destination": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-25", 0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 405.0, 538.0, 27.0, 538.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-17", 7 ],
                                    "destination": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-26", 0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 468.0, 538.0, 27.0, 538.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-18", 0 ],
                                    "destination": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-18", 0 ],
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 27.0, 603.5, 127.0, 603.5 ]
                                }
                            }
                        ],
                        "dependency_cache": [],
                        "autosave": 0,
                        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
                        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
                    },
                    "saved_object_attributes": {
                        "description": "",
                        "digest": "",
                        "globalpatchername": "",
                        "tags": ""
                    }
                }
            },
            {
                "box": {
                    "maxclass": "live.gain~",
                    "id": "obj-21",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "", "" ],
                    "patching_rect": [ 40.0, 520.0, 220.0, 47.0 ],
                    "parameter_enable": 1,
                    "orientation": 1,
                    "varname": "buggy-practice-2-gain",
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -12 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "buggy-practice-2-gain",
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
                    "id": "obj-22",
                    "numinlets": 2,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "", "" ],
                    "patching_rect": [ 40.0, 585.0, 100.0, 22.0 ],
                    "text": "omx.peaklim~",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "ezdac~",
                    "id": "obj-23",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 40.0, 625.0, 45.0, 45.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-24",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 275.0, 520.0, 250.0, 74.0 ],
                    "text": "Click the speaker to turn audio on. live.gain~ sets the volume and omx.peaklim~ is a limiter put here for safety. Clicking the speaker off and on again silences the synth.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.8, 0.8, 0.82, 1.0 ],
                    "linecount": 5
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "source": [ "obj-2", 0 ],
                    "destination": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-3", 0 ],
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 199.5, 171.0, 167.0, 171.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-4", 0 ],
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 167.0, 211.0, 206.5, 211.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-5", 0 ],
                    "destination": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-6", 0 ],
                    "destination": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-5", 1 ],
                    "destination": [ "obj-7", 0 ],
                    "midpoints": [ 186.75, 250.0, 267.0, 250.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-7", 0 ],
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 296.0, 288.0, 185.5, 288.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-5", 2 ],
                    "destination": [ "obj-8", 0 ],
                    "midpoints": [ 206.5, 250.0, 367.0, 250.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-8", 0 ],
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 396.0, 288.0, 185.5, 288.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-5", 3 ],
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 226.25, 250.0, 467.0, 250.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-9", 0 ],
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 496.0, 288.0, 185.5, 288.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-10", 1 ],
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ 204.0, 330.0, 378.0, 330.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-12", 0 ],
                    "destination": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-14", 0 ],
                    "destination": [ "obj-20", 0 ],
                    "midpoints": [ 342.0, 408.0, 254.0, 408.0, 254.0, 452.0, 167.0, 452.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-15", 0 ],
                    "destination": [ "obj-20", 0 ],
                    "midpoints": [ 204.0, 451.0, 167.0, 451.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-20", 0 ],
                    "destination": [ "obj-21", 0 ],
                    "midpoints": [ 167.0, 501.0, 47.0, 501.0 ]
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
                    "source": [ "obj-22", 0 ],
                    "destination": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-20", 1 ],
                    "destination": [ "obj-21", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-21", 1 ],
                    "destination": [ "obj-22", 1 ],
                    "midpoints": [ 98.5, 576.0, 133.0, 576.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-22", 1 ],
                    "destination": [ "obj-23", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-10", 0 ],
                    "destination": [ "obj-15", 0 ]
                }
            }
        ],
        "dependency_cache": [],
        "autosave": 0,
        "bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
        "editing_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ],
        "locked_bgcolor": [ 0.333, 0.333, 0.333, 1.0 ]
    }
}