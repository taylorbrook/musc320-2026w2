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
        "rect": [ 60.0, 60.0, 1305.0, 950.0 ],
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
                    "text": "Class 7 Smoothing",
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
                    "patching_rect": [ 10.0, 43.0, 1270.0, 34.0 ],
                    "text": "Lock the patch (Cmd-E), switch on run, then drag the hand slider. In each card the grey plot shows the data before and the blue plot shows it after. All the cards get the same data at the same moment, so hold still, jump to a new place or click glitch, and compare the blue plots. Nothing here makes sound.",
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
                    "patching_rect": [ 15.0, 88.0, 501.0, 22.0 ],
                    "text": "A noisy hand",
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
                    "patching_rect": [ 15.0, 113.0, 501.0, 61.0 ],
                    "text": "p noisy-hand stands in for a tracker: 25 times a second it sends the position of the hand slider with some jitter added. glitch throws one value far off, as a tracker can when it loses your hand for a moment. wander moves the hand to a new place every 2 seconds. s noisy-hand sends the data to every r noisy-hand, with no cord between them.",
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
                    "patching_rect": [ 758.0, 86.0, 24.0, 24.0 ],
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
                    "patching_rect": [ 785.0, 88.0, 50.0, 20.0 ],
                    "text": "wander",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-7",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 758.0, 118.0, 66.0, 22.0 ],
                    "text": "p wander",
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
                        "rect": [ 100.0, 100.0, 330.0, 200.0 ],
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
                                    "comment": "1 or 0: wander on or off"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "outlet",
                                    "id": "obj-2",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 20.0, 155.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "hand position, 32 to 95"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-3",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 20.0, 55.0, 78.0, 22.0 ],
                                    "text": "metro 2000",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-4",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 20.0, 87.0, 75.0, 22.0 ],
                                    "text": "random 64",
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
                                    "patching_rect": [ 20.0, 119.0, 40.0, 22.0 ],
                                    "text": "+ 32",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-6",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 125.0, 87.0, 180.0, 34.0 ],
                                    "text": "A new place from 32 to 95 every 2 seconds.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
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
                                    "source": [ "obj-4", 0 ],
                                    "destination": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-5", 0 ],
                                    "destination": [ "obj-2", 0 ]
                                }
                            }
                        ],
                        "dependency_cache": [],
                        "autosave": 0,
                        "bgcolor": [ 0.9, 0.9, 0.9, 1.0 ],
                        "editing_bgcolor": [ 0.9, 0.9, 0.9, 1.0 ]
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
                    "id": "obj-8",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 838.0, 118.0, 105.0, 22.0 ],
                    "text": "loadmess set 70",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-9",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 978.0, 118.0, 98.0, 22.0 ],
                    "text": "loadmess set 8",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "toggle",
                    "id": "obj-10",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 538.0, 148.0, 24.0, 24.0 ],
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
                    "patching_rect": [ 565.0, 150.0, 27.0, 20.0 ],
                    "text": "run",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "slider",
                    "id": "obj-12",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 758.0, 149.0, 140.0, 22.0 ],
                    "parameter_enable": 0,
                    "orientation": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-13",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 901.0, 150.0, 37.0, 20.0 ],
                    "text": "hand",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-14",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 978.0, 149.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-15",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1031.0, 150.0, 32.0, 20.0 ],
                    "text": "jitter",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-16",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1198.0, 148.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-17",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1225.0, 150.0, 38.0, 20.0 ],
                    "text": "glitch",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-18",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 538.0, 182.0, 679.0, 22.0 ],
                    "text": "p noisy-hand",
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
                        "rect": [ 100.0, 100.0, 620.0, 490.0 ],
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
                                    "comment": "1 or 0: run"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "inlet",
                                    "id": "obj-2",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 165.0, 15.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "hand position, 0 to 127"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "inlet",
                                    "id": "obj-3",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 311.0, 15.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "jitter amount"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "inlet",
                                    "id": "obj-4",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 380.0, 15.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "bang: one glitch"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "outlet",
                                    "id": "obj-5",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 20.0, 440.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "the noisy hand, 0. to 127."
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-6",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 20.0, 55.0, 64.0, 22.0 ],
                                    "text": "metro 40",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-7",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "" ],
                                    "patching_rect": [ 20.0, 87.0, 60.0, 22.0 ],
                                    "text": "t 1 b b",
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
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 220.0, 119.0, 82.0, 22.0 ],
                                    "text": "random 201",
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
                                    "patching_rect": [ 220.0, 149.0, 44.0, 22.0 ],
                                    "text": "- 100",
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
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 220.0, 179.0, 46.0, 22.0 ],
                                    "text": "/ 100.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-11",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 220.0, 209.0, 60.0, 22.0 ],
                                    "text": "* 8.",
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
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 120.0, 245.0, 64.0, 22.0 ],
                                    "text": "f 70.",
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
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 120.0, 277.0, 119.0, 22.0 ],
                                    "text": "+ 0.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-14",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 120.0, 309.0, 75.0, 22.0 ],
                                    "text": "clip 0. 127.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-15",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 20.0, 341.0, 119.0, 22.0 ],
                                    "text": "gate 2 1",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "message",
                                    "id": "obj-16",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 380.0, 55.0, 32.0, 22.0 ],
                                    "text": "2",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-17",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 120.0, 373.0, 40.0, 22.0 ],
                                    "text": "+ 64",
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
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 120.0, 403.0, 51.0, 22.0 ],
                                    "text": "% 128",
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
                                    "patching_rect": [ 405.0, 119.0, 190.0, 48.0 ],
                                    "text": "Jitter: a random amount from minus to plus the jitter number, added to the hand.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-20",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 200.0, 373.0, 330.0, 34.0 ],
                                    "text": "Glitch: the gate sends one value through + 64 and % 128, half the range away, then switches back.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "source": [ "obj-1", 0 ],
                                    "destination": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-6", 0 ],
                                    "destination": [ "obj-7", 0 ]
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
                                    "source": [ "obj-9", 0 ],
                                    "destination": [ "obj-10", 0 ]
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
                                    "source": [ "obj-11", 0 ],
                                    "destination": [ "obj-13", 1 ]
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
                                    "destination": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-14", 0 ],
                                    "destination": [ "obj-15", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-15", 1 ],
                                    "destination": [ "obj-17", 0 ]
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
                                    "source": [ "obj-15", 0 ],
                                    "destination": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-4", 0 ],
                                    "destination": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-2", 0 ],
                                    "destination": [ "obj-12", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-7", 0 ],
                                    "destination": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-7", 2 ],
                                    "destination": [ "obj-8", 0 ],
                                    "midpoints": [ 70.5, 113.0, 229.5, 113.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-7", 1 ],
                                    "destination": [ "obj-12", 0 ],
                                    "midpoints": [ 50.0, 117.0, 129.5, 117.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-3", 0 ],
                                    "destination": [ "obj-11", 1 ],
                                    "midpoints": [ 320.5, 205.0, 270.5, 205.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-16", 0 ],
                                    "destination": [ "obj-15", 0 ],
                                    "midpoints": [ 389.5, 336.0, 29.5, 336.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-18", 0 ],
                                    "destination": [ "obj-5", 0 ],
                                    "midpoints": [ 129.5, 434.0, 29.5, 434.0 ]
                                }
                            }
                        ],
                        "dependency_cache": [],
                        "autosave": 0,
                        "bgcolor": [ 0.9, 0.9, 0.9, 1.0 ],
                        "editing_bgcolor": [ 0.9, 0.9, 0.9, 1.0 ]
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
                    "id": "obj-19",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 538.0, 212.0, 86.0, 22.0 ],
                    "text": "s noisy-hand",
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
                    "patching_rect": [ 15.0, 246.0, 243.0, 22.0 ],
                    "text": "1. slide",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-21",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 271.0, 243.0, 61.0 ],
                    "text": "Each new value moves the output a tenth of the way toward it. Click 30 30: smoother, but it arrives later after a jump. Click 1 1 for no smoothing.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-22",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 45.0, 428.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-23",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 45.0, 585.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-24",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 201.0, 408.0, 44.0, 20.0 ],
                    "text": "before",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-25",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 212.0, 565.0, 33.0, 20.0 ],
                    "text": "after",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-26",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 368.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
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
                    "patching_rect": [ 22.0, 398.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-28",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 546.0, 166.0, 22.0 ],
                    "text": "slide 10 10",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-29",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 95.5, 516.0, 92.5, 22.0 ],
                    "text": "unpack 0. 0.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-30",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 95.5, 486.0, 33.0, 22.0 ],
                    "text": "1 1",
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
                    "patching_rect": [ 138.5, 486.0, 47.0, 22.0 ],
                    "text": "10 10",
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
                    "patching_rect": [ 195.5, 486.0, 47.0, 22.0 ],
                    "text": "30 30",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-33",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 273.0, 246.0, 243.0, 22.0 ],
                    "text": "2. Moving average",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-34",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 273.0, 271.0, 243.0, 75.0 ],
                    "text": "zl.stream 8 keeps the last 8 values as a list and mean averages the list. Click 20: smoother and later. On its own, mean averages every number it has ever received.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-35",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 303.0, 428.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-36",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 303.0, 585.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-37",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 459.0, 408.0, 44.0, 20.0 ],
                    "text": "before",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-38",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 470.0, 565.0, 33.0, 20.0 ],
                    "text": "after",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-39",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 280.0, 368.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-40",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 280.0, 398.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-41",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 280.0, 516.0, 92.0, 22.0 ],
                    "text": "zl.stream 8",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-42",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 280.0, 546.0, 47.0, 22.0 ],
                    "text": "mean",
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
                    "patching_rect": [ 353.0, 486.0, 30.0, 22.0 ],
                    "text": "4",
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
                    "patching_rect": [ 393.0, 486.0, 30.0, 22.0 ],
                    "text": "8",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-45",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 433.0, 486.0, 30.0, 22.0 ],
                    "text": "20",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-46",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 531.0, 246.0, 243.0, 22.0 ],
                    "text": "3. Median",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-47",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 531.0, 271.0, 243.0, 75.0 ],
                    "text": "zl.median puts the last 5 values in order and sends the middle one, so one wild value never comes out. Click glitch and compare with card 2. Most of the jitter stays.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-48",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 561.0, 428.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-49",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 561.0, 585.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-50",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 717.0, 408.0, 44.0, 20.0 ],
                    "text": "before",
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
                    "patching_rect": [ 728.0, 565.0, 33.0, 20.0 ],
                    "text": "after",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-52",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 538.0, 368.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-53",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 538.0, 398.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-54",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 538.0, 516.0, 92.0, 22.0 ],
                    "text": "zl.stream 5",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-55",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 538.0, 546.0, 69.0, 22.0 ],
                    "text": "zl.median",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-56",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 611.0, 486.0, 30.0, 22.0 ],
                    "text": "3",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-57",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 651.0, 486.0, 30.0, 22.0 ],
                    "text": "5",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-58",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 691.0, 486.0, 30.0, 22.0 ],
                    "text": "9",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-59",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 789.0, 246.0, 243.0, 22.0 ],
                    "text": "4. Median, then slide",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-60",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 789.0, 271.0, 243.0, 61.0 ],
                    "text": "The median takes out the glitch, then slide smooths the jitter that is left. In the other order, slide would smear the glitch first and the median would miss it.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-61",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 819.0, 428.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-62",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 819.0, 585.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-63",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 975.0, 408.0, 44.0, 20.0 ],
                    "text": "before",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-64",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 986.0, 565.0, 33.0, 20.0 ],
                    "text": "after",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-65",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 796.0, 368.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-66",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 796.0, 398.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-67",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 796.0, 486.0, 75.0, 22.0 ],
                    "text": "zl.stream 5",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-68",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 796.0, 516.0, 69.0, 22.0 ],
                    "text": "zl.median",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-69",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 796.0, 546.0, 62.0, 22.0 ],
                    "text": "slide 4 4",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-70",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1047.0, 246.0, 243.0, 22.0 ],
                    "text": "5. Dead band",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-71",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1047.0, 271.0, 243.0, 89.0 ],
                    "text": "if lets a value through when it is more than 16 away from the last one it let through, and repeats the old one otherwise. A still hand gives one steady number with no delay. Slow moves come out as steps, and a glitch goes straight through.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-72",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1077.0, 428.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-73",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1077.0, 585.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-74",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1233.0, 408.0, 44.0, 20.0 ],
                    "text": "before",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-75",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1244.0, 565.0, 33.0, 20.0 ],
                    "text": "after",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-76",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1054.0, 368.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-77",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1054.0, 398.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-78",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1054.0, 486.0, 214.0, 22.0 ],
                    "text": "if abs($f1-$f2) > 16. then $f1 else $f2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-79",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1054.0, 516.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-80",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 651.0, 243.0, 22.0 ],
                    "text": "6. Fast up, slow down",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-81",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 15.0, 676.0, 243.0, 61.0 ],
                    "text": "slide takes one number for rising and one for falling. 2 20 jumps up quickly and sinks slowly, like a level meter. Click 20 2 for the opposite.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-82",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 45.0, 833.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-83",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 45.0, 1020.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-84",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 201.0, 813.0, 44.0, 20.0 ],
                    "text": "before",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-85",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 212.0, 1000.0, 33.0, 20.0 ],
                    "text": "after",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-86",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 773.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-87",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 22.0, 803.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-88",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 981.0, 166.0, 22.0 ],
                    "text": "slide 2 20",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-89",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 95.5, 951.0, 92.5, 22.0 ],
                    "text": "unpack 0. 0.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-90",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 95.5, 921.0, 40.0, 22.0 ],
                    "text": "2 20",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-91",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 145.5, 921.0, 40.0, 22.0 ],
                    "text": "20 2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-92",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 273.0, 651.0, 243.0, 22.0 ],
                    "text": "7. Smooth across a list",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-93",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 273.0, 676.0, 243.0, 89.0 ],
                    "text": "Click the list, or draw in the grey bars. zl.rot shifts the list one place each way, and vexpr averages every bar with its two neighbours; the ends wrap around. The bars could be a melody or the velocities of a pattern.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-94",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 303.0, 833.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 1,
                    "settype": 0,
                    "size": 16,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-95",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 303.0, 1020.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 1,
                    "settype": 1,
                    "size": 16,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-96",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 459.0, 813.0, 44.0, 20.0 ],
                    "text": "before",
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
                    "patching_rect": [ 470.0, 1000.0, 33.0, 20.0 ],
                    "text": "after",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-98",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 303.0, 773.0, 200.0, 36.0 ],
                    "text": "10 90 30 120 20 80 60 110 5 70 40 100 25 95 15 85",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-99",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 303.0, 921.0, 160.0, 22.0 ],
                    "text": "t l l l",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-100",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 373.5, 951.0, 52.0, 22.0 ],
                    "text": "zl.rot 1",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-101",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 444.0, 951.0, 56.0, 22.0 ],
                    "text": "zl.rot -1",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-102",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 303.0, 981.0, 160.0, 22.0 ],
                    "text": "vexpr ($f1+$f2+$f3)/3.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-103",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 531.0, 651.0, 243.0, 22.0 ],
                    "text": "8. Find the reach",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-104",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 531.0, 676.0, 243.0, 75.0 ],
                    "text": "trough keeps the lowest value so far and peak the highest, and zmap stretches that reach to 0 to 127. Click reset, then move between two places. One glitch stretches the reach until the next reset.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-105",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 561.0, 833.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-106",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 561.0, 1020.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-107",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 717.0, 813.0, 44.0, 20.0 ],
                    "text": "before",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-108",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 728.0, 1000.0, 33.0, 20.0 ],
                    "text": "after",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-109",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 538.0, 773.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-110",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 538.0, 803.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-111",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 538.0, 891.0, 89.5, 22.0 ],
                    "text": "t f f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-112",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 638.25, 891.0, 85.75, 22.0 ],
                    "text": "t 128. 0.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-113",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 573.25, 921.0, 84.0, 22.0 ],
                    "text": "trough 128.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-114",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 664.0, 921.0, 60.0, 22.0 ],
                    "text": "peak 0.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-115",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 608.5, 951.0, 50.0, 22.0 ],
                    "text": "+ 0.01",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-116",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 538.0, 981.0, 160.0, 22.0 ],
                    "text": "zmap 0. 127. 0. 127.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "button",
                    "id": "obj-117",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 737.0, 778.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-118",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 698.0, 780.0, 36.0, 20.0 ],
                    "text": "reset",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-119",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 789.0, 651.0, 243.0, 22.0 ],
                    "text": "9. Speed",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-120",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 789.0, 676.0, 243.0, 75.0 ],
                    "text": "zl.stream 2 holds the last two values and expr takes the distance between them: high while the hand moves, low while it is still. slide comes first, because jitter counts as movement too.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-121",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 819.0, 833.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-122",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 819.0, 1020.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 12.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-123",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 975.0, 813.0, 44.0, 20.0 ],
                    "text": "before",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-124",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 976.0, 1000.0, 43.0, 20.0 ],
                    "text": "speed",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-125",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 796.0, 773.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-126",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 796.0, 803.0, 42.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-127",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 796.0, 921.0, 62.0, 22.0 ],
                    "text": "slide 6 6",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-128",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 796.0, 951.0, 75.0, 22.0 ],
                    "text": "zl.stream 2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-129",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 796.0, 981.0, 109.0, 22.0 ],
                    "text": "expr abs($f2-$f1)",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-130",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1047.0, 651.0, 243.0, 22.0 ],
                    "text": "10. Two thresholds",
                    "fontname": "Arial",
                    "fontsize": 14.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "fontface": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-131",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1047.0, 676.0, 243.0, 61.0 ],
                    "text": "Leave the hand at 70. A switch with one threshold flickers. The other goes on above 80 and off below 60, and holds in between.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-132",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1077.0, 833.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ -0.2, 1.2 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.45, 0.45, 0.45, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-133",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1077.0, 1020.0, 200.0, 50.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ -0.2, 1.2 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1,
                    "slidercolor": [ 0.05, 0.27, 0.52, 1.0 ],
                    "bgcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-134",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1193.0, 813.0, 84.0, 20.0 ],
                    "text": "one threshold",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-135",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1189.0, 1000.0, 88.0, 20.0 ],
                    "text": "two thresholds",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-136",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1054.0, 743.0, 84.0, 22.0 ],
                    "text": "r noisy-hand",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-137",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1054.0, 773.0, 42.0, 22.0 ],
                    "text": "t b f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-138",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1077.0, 803.0, 43.0, 22.0 ],
                    "text": "> 70.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-139",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1077.0, 921.0, 90.0, 22.0 ],
                    "text": "split 60. 80.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-140",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1148.0, 951.0, 43.0, 22.0 ],
                    "text": "> 70.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-141",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1054.0, 981.0, 113.0, 22.0 ],
                    "text": "i",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "source": [ "obj-5", 0 ],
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
                    "source": [ "obj-8", 0 ],
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ 847.5, 144.0, 767.5, 144.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-9", 0 ],
                    "destination": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-10", 0 ],
                    "destination": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-12", 0 ],
                    "destination": [ "obj-18", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-14", 0 ],
                    "destination": [ "obj-18", 2 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-16", 0 ],
                    "destination": [ "obj-18", 3 ]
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
                    "source": [ "obj-26", 0 ],
                    "destination": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-27", 1 ],
                    "destination": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-30", 0 ],
                    "destination": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-31", 0 ],
                    "destination": [ "obj-29", 0 ],
                    "midpoints": [ 148.0, 512.0, 105.0, 512.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-32", 0 ],
                    "destination": [ "obj-29", 0 ],
                    "midpoints": [ 205.0, 512.0, 105.0, 512.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-29", 0 ],
                    "destination": [ "obj-28", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-29", 1 ],
                    "destination": [ "obj-28", 2 ]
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
                    "source": [ "obj-28", 0 ],
                    "destination": [ "obj-23", 0 ],
                    "midpoints": [ 31.5, 577.0, 54.5, 577.0 ]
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
                    "source": [ "obj-40", 1 ],
                    "destination": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-43", 0 ],
                    "destination": [ "obj-41", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-44", 0 ],
                    "destination": [ "obj-41", 1 ],
                    "midpoints": [ 402.5, 512.0, 362.5, 512.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-45", 0 ],
                    "destination": [ "obj-41", 1 ],
                    "midpoints": [ 442.5, 512.0, 362.5, 512.0 ]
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
                    "destination": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-42", 0 ],
                    "destination": [ "obj-36", 0 ],
                    "midpoints": [ 289.5, 577.0, 312.5, 577.0 ]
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
                    "source": [ "obj-53", 1 ],
                    "destination": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-56", 0 ],
                    "destination": [ "obj-54", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-57", 0 ],
                    "destination": [ "obj-54", 1 ],
                    "midpoints": [ 660.5, 512.0, 620.5, 512.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-58", 0 ],
                    "destination": [ "obj-54", 1 ],
                    "midpoints": [ 700.5, 512.0, 620.5, 512.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-53", 0 ],
                    "destination": [ "obj-54", 0 ]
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
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 547.5, 577.0, 570.5, 577.0 ]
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
                    "source": [ "obj-66", 1 ],
                    "destination": [ "obj-61", 0 ]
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
                    "source": [ "obj-68", 0 ],
                    "destination": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-69", 0 ],
                    "destination": [ "obj-62", 0 ],
                    "midpoints": [ 805.5, 577.0, 828.5, 577.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-76", 0 ],
                    "destination": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-77", 1 ],
                    "destination": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-77", 0 ],
                    "destination": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-78", 0 ],
                    "destination": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-79", 1 ],
                    "destination": [ "obj-78", 1 ],
                    "midpoints": [ 1086.5, 543.0, 1284.0, 543.0, 1284.0, 482.0, 1258.5, 482.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-79", 0 ],
                    "destination": [ "obj-73", 0 ],
                    "midpoints": [ 1063.5, 577.0, 1086.5, 577.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-86", 0 ],
                    "destination": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-87", 1 ],
                    "destination": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-90", 0 ],
                    "destination": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-91", 0 ],
                    "destination": [ "obj-89", 0 ],
                    "midpoints": [ 155.0, 947.0, 105.0, 947.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-89", 0 ],
                    "destination": [ "obj-88", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-89", 1 ],
                    "destination": [ "obj-88", 2 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-87", 0 ],
                    "destination": [ "obj-88", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-88", 0 ],
                    "destination": [ "obj-83", 0 ],
                    "midpoints": [ 31.5, 1012.0, 54.5, 1012.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-98", 0 ],
                    "destination": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-94", 0 ],
                    "destination": [ "obj-99", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-99", 2 ],
                    "destination": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-99", 1 ],
                    "destination": [ "obj-100", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-99", 0 ],
                    "destination": [ "obj-102", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-101", 0 ],
                    "destination": [ "obj-102", 2 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-100", 0 ],
                    "destination": [ "obj-102", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-102", 0 ],
                    "destination": [ "obj-95", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-109", 0 ],
                    "destination": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-110", 1 ],
                    "destination": [ "obj-105", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-110", 0 ],
                    "destination": [ "obj-111", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-111", 2 ],
                    "destination": [ "obj-114", 0 ],
                    "midpoints": [ 618.0, 917.0, 673.5, 917.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-111", 1 ],
                    "destination": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-111", 0 ],
                    "destination": [ "obj-116", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-117", 0 ],
                    "destination": [ "obj-112", 0 ],
                    "midpoints": [ 746.5, 808.0, 768.0, 808.0, 768.0, 887.0, 647.75, 887.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-112", 1 ],
                    "destination": [ "obj-114", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-112", 0 ],
                    "destination": [ "obj-113", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-114", 0 ],
                    "destination": [ "obj-115", 0 ],
                    "midpoints": [ 673.5, 947.0, 618.0, 947.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-115", 0 ],
                    "destination": [ "obj-116", 2 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-113", 0 ],
                    "destination": [ "obj-116", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-116", 0 ],
                    "destination": [ "obj-106", 0 ],
                    "midpoints": [ 547.5, 1012.0, 570.5, 1012.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-125", 0 ],
                    "destination": [ "obj-126", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-126", 1 ],
                    "destination": [ "obj-121", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-126", 0 ],
                    "destination": [ "obj-127", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-127", 0 ],
                    "destination": [ "obj-128", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-128", 0 ],
                    "destination": [ "obj-129", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-129", 0 ],
                    "destination": [ "obj-122", 0 ],
                    "midpoints": [ 805.5, 1012.0, 828.5, 1012.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-136", 0 ],
                    "destination": [ "obj-137", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-137", 2 ],
                    "destination": [ "obj-138", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-138", 0 ],
                    "destination": [ "obj-132", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-137", 1 ],
                    "destination": [ "obj-139", 0 ],
                    "midpoints": [ 1075.0, 799.0, 1069.0, 799.0, 1069.0, 917.0, 1086.5, 917.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-137", 0 ],
                    "destination": [ "obj-141", 0 ],
                    "midpoints": [ 1063.5, 799.0, 1058.0, 799.0, 1058.0, 977.0, 1063.5, 977.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-139", 1 ],
                    "destination": [ "obj-140", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-140", 0 ],
                    "destination": [ "obj-141", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-141", 0 ],
                    "destination": [ "obj-133", 0 ],
                    "midpoints": [ 1063.5, 1012.0, 1086.5, 1012.0 ]
                }
            }
        ],
        "dependency_cache": [],
        "autosave": 0,
        "bgcolor": [ 0.9, 0.9, 0.9, 1.0 ],
        "editing_bgcolor": [ 0.9, 0.9, 0.9, 1.0 ]
    }
}