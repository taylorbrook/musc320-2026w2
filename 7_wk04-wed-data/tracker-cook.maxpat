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
        "rect": [ 40.0, 40.0, 1300.0, 1000.0 ],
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
                    "patching_rect": [ 10.0, 10.0, 170.0, 29.0 ],
                    "text": "Tracker Cook",
                    "fontname": "Arial",
                    "fontsize": 20.0,
                    "fontface": 1,
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-2",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 185.0, 8.0, 1105.0, 34.0 ],
                    "text": "Cmd-E switches between edit and locked mode. Unlock the patch to type new numbers into split, scale, clip, zmap and slide, then lock it and play. Draw in the itable while the patch is locked.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-3",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 18.0, 50.0, 175.0, 160.0 ],
                    "text": "0. Start here. Click the speaker to turn audio on. With a camera: click open, switch on the camera toggle in card 1, then raise and lower one hand and open your mouth. With no camera: drag the two sliders in card 2.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "live.gain~",
                    "id": "obj-4",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "", "" ],
                    "patching_rect": [ 40.0, 224.0, 50.0, 80.0 ],
                    "parameter_enable": 1,
                    "varname": "tracker-cook-gain",
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -12 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "tracker-cook-gain",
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
                    "id": "obj-5",
                    "numinlets": 2,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "", "" ],
                    "patching_rect": [ 40.0, 314.0, 100.0, 22.0 ],
                    "text": "omx.peaklim~",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "ezdac~",
                    "id": "obj-6",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 40.0, 344.0, 45.0, 45.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-7",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 18.0, 410.0, 175.0, 104.0 ],
                    "text": "live.gain~ sets the volume and omx.peaklim~ is a limiter put here for safety. Clicking the speaker off and on again silences the synth.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-8",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 212.0, 50.0, 358.0, 90.0 ],
                    "text": "1. Click open, then switch on the camera toggle: qmetro asks jit.grab for a picture 25 times a second, and t sends each picture to the window and to both trackers. jit.vis.hands follows your hands and jit.vis.facemesh your face. Switch off and click close to stop the camera.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-9",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 360.0, 150.0, 114.0, 22.0 ],
                    "text": "loadmess set 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-10",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 216, 180.0, 44.0, 22.0 ],
                    "text": "open",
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
                    "patching_rect": [ 280, 180.0, 51.0, 22.0 ],
                    "text": "close",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "toggle",
                    "id": "obj-12",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 360.0, 180.0, 24.0, 24.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-13",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 389.0, 182.0, 50.0, 20.0 ],
                    "text": "camera",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-14",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 360.0, 210.0, 79.0, 22.0 ],
                    "text": "qmetro 40",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-15",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 216.0, 240.0, 113.0, 22.0 ],
                    "text": "jit.grab",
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
                    "patching_rect": [ 216.0, 270.0, 300.0, 22.0 ],
                    "text": "t l l l",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-17",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 216.0, 305.0, 107.0, 22.0 ],
                    "text": "jit.vis.hands",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-18",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 359.0, 305.0, 128.0, 22.0 ],
                    "text": "jit.vis.facemesh",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "jit.pwindow",
                    "id": "obj-19",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 402.0, 350.0, 160.0, 120.0 ],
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
                    "patching_rect": [ 590.0, 50.0, 478.0, 104.0 ],
                    "text": "2. dict.unpack takes each dictionary apart one key at a time. For the hand: the wrist of either hand, then its x y z, which array.tolist turns into a list; unpack keeps y, 0. at the top of the picture and 1. at the bottom. For the face: jawOpen, from 0. closed to about 0.7 wide open. Use one hand. No camera? Drag the sliders: scale turns their 0 to 127 into the same ranges, upside down for the hand.",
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
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 594.0, 176.0, 205.0, 22.0 ],
                    "text": "dict.unpack hand_0: hand_1:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-22",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 594.0, 206.0, 142.0, 22.0 ],
                    "text": "dict.unpack wrist:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-23",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 594.0, 236.0, 128.0, 22.0 ],
                    "text": "dict.unpack xyz:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-24",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 594.0, 266.0, 100.0, 22.0 ],
                    "text": "array.tolist",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-25",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 594.0, 296.0, 121.0, 22.0 ],
                    "text": "unpack 0. 0. 0.",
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
                    "patching_rect": [ 870.0, 176.0, 149.0, 22.0 ],
                    "text": "dict.unpack face_0:",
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
                    "patching_rect": [ 870.0, 206.0, 184.0, 22.0 ],
                    "text": "dict.unpack blendshapes:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-28",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 870.0, 236.0, 156.0, 22.0 ],
                    "text": "dict.unpack jawOpen:",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-29",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 724.0, 266.0, 121.0, 22.0 ],
                    "text": "loadmess set 64",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "slider",
                    "id": "obj-30",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 724.0, 296.0, 20.0, 60.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-31",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 749.0, 316.0, 92.0, 20.0 ],
                    "text": "hand stand-in",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-32",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 724.0, 366.0, 135.0, 22.0 ],
                    "text": "scale 0 127 1. 0.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-33",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 935.0, 266.0, 114.0, 22.0 ],
                    "text": "loadmess set 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "slider",
                    "id": "obj-34",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 935.0, 296.0, 20.0, 60.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-35",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 960.0, 316.0, 98.0, 20.0 ],
                    "text": "mouth stand-in",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-36",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 935.0, 366.0, 135.0, 22.0 ],
                    "text": "scale 0 127 0. 1.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-37",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 594.0, 401.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 649.0, 402.0, 50.0, 20.0 ],
                    "text": "hand y",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "flonum",
                    "id": "obj-39",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 870.0, 401.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 925.0, 402.0, 44.0, 20.0 ],
                    "text": "mouth",
                    "fontname": "Arial",
                    "fontsize": 12.0,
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
                    "patching_rect": [ 1088.0, 50.0, 196.0, 90.0 ],
                    "text": "3. The raw hand, plotted as it arrives: hold still and it jitters, move fast and it jumps, leave the picture and it stops. It is not ready to play yet.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-42",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1092.0, 156.0, 100.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-43",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1110.0, 186.0, 172.0, 80.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 1.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-44",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1110.0, 269.0, 32.0, 20.0 ],
                    "text": "raw",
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
                    "patching_rect": [ 18.0, 536.0, 376.0, 104.0 ],
                    "text": "4. Prepare. split drops a y from outside the picture. scale 0.1 0.9 127. 0. stretches the part of the picture your hand can reach to 0 to 127, upside down so a raised hand is high, and clip holds anything past the ends at 0 or 127. zmap does both jobs for the mouth: 0. to 0.7 becomes a cutoff from 300 to 4000 Hz.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-46",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 28.0, 662.0, 103.5, 22.0 ],
                    "text": "split 0. 1.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-47",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 28.0, 692.0, 163.0, 22.0 ],
                    "text": "scale 0.1 0.9 127. 0.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-48",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 28.0, 722.0, 100.0, 22.0 ],
                    "text": "clip 0. 127.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-49",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 220.0, 662.0, 170.0, 22.0 ],
                    "text": "zmap 0. 0.7 300. 4000.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-50",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 220, 692.0, 58.0, 22.0 ],
                    "text": "$1 100",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-51",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 430.0, 536.0, 284.0, 90.0 ],
                    "text": "5. Cook: smooth. slide 10 10 moves a tenth of the way toward each new value, so the jitter melts into a curve: compare the two plots. For the mouth, $1 100 and line glide the cutoff to each new value over 100 ms.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-52",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 436.0, 648.0, 93.0, 22.0 ],
                    "text": "slide 10 10",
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
                    "patching_rect": [ 436.0, 678.0, 150.0, 22.0 ],
                    "text": "t f f",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "multislider",
                    "id": "obj-54",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 510.0, 708.0, 172.0, 80.0 ],
                    "parameter_enable": 0,
                    "setminmax": [ 0.0, 127.0 ],
                    "setstyle": 3,
                    "settype": 1,
                    "size": 1
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-55",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 455.0, 743.0, 50.0, 20.0 ],
                    "text": "cooked",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-56",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 600.0, 798.0, 86.0, 22.0 ],
                    "text": "line 0. 20",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-57",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 734.0, 536.0, 288.0, 146.0 ],
                    "text": "6. Cook: shape. round makes the hand a whole number from 0 to 127, and the itable sends the height of its curve at that index. When the patch opens, uzi counts 0 to 127 and t stores each count at its own index: a straight line, so nothing changes. Draw a curve and the same movement plays a different shape. The line comes back each time the patch opens.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-58",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 744.0, 704.0, 72.0, 22.0 ],
                    "text": "loadbang",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-59",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 744.0, 734.0, 100.0, 22.0 ],
                    "text": "uzi 128 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-60",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 744.0, 774.0, 72.0, 22.0 ],
                    "text": "round 1.",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-61",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 830.0, 774.0, 77.0, 22.0 ],
                    "text": "t i i",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "itable",
                    "id": "obj-62",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 744.0, 814.0, 200.0, 100.0 ],
                    "parameter_enable": 0,
                    "range": 128,
                    "size": 128
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-63",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1042.0, 536.0, 242.0, 132.0 ],
                    "text": "7. / 9 cuts 0 to 127 into fifteen steps, 0 to 14, and change passes a step only when it differs from the last one, so a still hand plays nothing new. Pick table, coll or list from the menu: route turns the word into 1, 2 or 3, and gate sends each step to that lookup only.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-64",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1050.0, 690.0, 114.0, 22.0 ],
                    "text": "loadmess set 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "umenu",
                    "id": "obj-65",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1050.0, 720.0, 90.0, 22.0 ],
                    "parameter_enable": 0,
                    "items": [ "table", ",", "coll", ",", "list" ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-66",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1145.0, 722.0, 50.0, 20.0 ],
                    "text": "lookup",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-67",
                    "numinlets": 4,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 1050.0, 750.0, 163.0, 22.0 ],
                    "text": "route table coll list",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-68",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1050, 780.0, 40.0, 22.0 ],
                    "text": "1",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-69",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1104, 780.0, 40.0, 22.0 ],
                    "text": "2",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-70",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1158, 780.0, 40.0, 22.0 ],
                    "text": "3",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-71",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1232.0, 690.0, 40.5, 22.0 ],
                    "text": "/ 9",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-72",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1232.0, 720.0, 52.0, 22.0 ],
                    "text": "change",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "number",
                    "id": "obj-73",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1232.0, 780.0, 50.0, 22.0 ],
                    "parameter_enable": 0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-74",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1192.0, 782.0, 38.0, 20.0 ],
                    "text": "step",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-75",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1050.0, 815.0, 196.0, 22.0 ],
                    "text": "gate 3 1",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-76",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 28.0, 950.0, 72.0, 22.0 ],
                    "text": "loadbang",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-77",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 28.0, 980.0, 330.0, 22.0 ],
                    "text": "t b b b",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-78",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 28, 1018.0, 330.0, 64.0 ],
                    "text": "clear, 0 48 52 55, 1 50 53 57, 2 52 55 59, 3 53 57 60, 4 55 59 62, 5 57 60 64, 6 59 62 65, 7 60 64 67, 8 62 65 69, 9 64 67 71, 10 65 69 72, 11 67 71 74, 12 69 72 76, 13 71 74 77, 14 72 76 79",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-79",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 400.0, 1019.0, 50.0, 20.0 ],
                    "text": "chords",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-80",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 28, 1098.0, 330.0, 22.0 ],
                    "text": "set 0 48 50 52 55 57 60 62 64 67 69 72 74 76 79 81",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-81",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 400.0, 1099.0, 110.0, 20.0 ],
                    "text": "major pentatonic",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "id": "obj-82",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 28, 1136.0, 330.0, 22.0 ],
                    "text": "48 51 53 55 58 60 63 65 67 70 72 75 77 79 82",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-83",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 400.0, 1137.0, 110.0, 20.0 ],
                    "text": "minor pentatonic",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-84",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 28.0, 1232.0, 81.0, 22.0 ],
                    "text": "table",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-85",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 122.0, 1232.0, 67.0, 22.0 ],
                    "text": "coll",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-86",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 204.0, 1232.0, 80.0, 22.0 ],
                    "text": "zl.lookup",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-87",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 18.0, 1272.0, 560.0, 62.0 ],
                    "text": "8. Look up. The table holds a major pentatonic scale, one note per step. The coll holds a chord per step, built on C major. The list holds a minor pentatonic scale for zl.lookup. loadbang fills all three when the patch opens.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-88",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 606.0, 950.0, 218.0, 104.0 ],
                    "text": "9. iter splits a chord into single notes. makenote plays each one at velocity 90 and sends its note-off after the length in ms, and pack joins pitch and velocity into one list for the synth.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-89",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 690.0, 1232.0, 128.0, 22.0 ],
                    "text": "loadmess set 500",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-90",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 616.0, 1272.0, 44.0, 22.0 ],
                    "text": "iter",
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
                    "patching_rect": [ 690.0, 1272.0, 50.0, 22.0 ],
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
                    "patching_rect": [ 745.0, 1274.0, 68.0, 20.0 ],
                    "text": "length ms",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-93",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 616.0, 1322.0, 130.0, 22.0 ],
                    "text": "makenote 90 500",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-94",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 616.0, 1357.0, 88.0, 22.0 ],
                    "text": "pack 0 0",
                    "fontname": "Arial",
                    "fontsize": 12.0
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "id": "obj-95",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 844.0, 950.0, 190.0, 118.0 ],
                    "text": "10. p synth plays every list of pitch and velocity it receives, and velocity 0 lets the note go. Its right inlet sets the filter cutoff in Hz. Double-click p synth to look inside.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "id": "obj-96",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 848.0, 1392.0, 90.0, 22.0 ],
                    "text": "p synth",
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
                        "rect": [ 80.0, 80.0, 960.0, 460.0 ],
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
                                    "comment": "pitch and velocity, 0 to 127; velocity 0 lets the note go"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "inlet",
                                    "id": "obj-2",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 700.0, 15.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "filter cutoff in Hz"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "outlet",
                                    "id": "obj-3",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 600.0, 410.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "left audio"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "outlet",
                                    "id": "obj-4",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 700.0, 410.0, 30.0, 30.0 ],
                                    "parameter_enable": 0,
                                    "comment": "right audio"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-5",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 20.0, 55.0, 120.0, 22.0 ],
                                    "text": "t l l",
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
                                    "patching_rect": [ 130, 95, 44.0, 22.0 ],
                                    "text": "$1 0",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-7",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 250.0, 15.0, 79.0, 22.0 ],
                                    "text": "dspstate~",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-8",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 250.0, 55.0, 54.0, 22.0 ],
                                    "text": "sel 1",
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
                                    "patching_rect": [ 250, 95, 44.0, 22.0 ],
                                    "text": "stop",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-10",
                                    "numinlets": 2,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 20.0, 135.0, 72.0, 22.0 ],
                                    "text": "poly 8 1",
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
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 20.0, 175.0, 88.0, 22.0 ],
                                    "text": "pack 0 0 0",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-12",
                                    "numinlets": 9,
                                    "numoutlets": 9,
                                    "outlettype": [ "", "", "", "", "", "", "", "", "" ],
                                    "patching_rect": [ 20.0, 215.0, 560.0, 22.0 ],
                                    "text": "route 1 2 3 4 5 6 7 8",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-13",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 770.0, 15.0, 107.0, 22.0 ],
                                    "text": "loadmess 1200",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "message",
                                    "id": "obj-14",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 700, 95, 51.0, 22.0 ],
                                    "text": "$1 30",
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
                                    "outlettype": [ "signal", "" ],
                                    "patching_rect": [ 700.0, 135.0, 51.0, 22.0 ],
                                    "text": "line~",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-16",
                                    "numinlets": 3,
                                    "numoutlets": 4,
                                    "outlettype": [ "signal", "signal", "signal", "signal" ],
                                    "patching_rect": [ 600.0, 320.0, 120.0, 22.0 ],
                                    "text": "svf~ 1200 0.3",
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
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 600.0, 360.0, 65.0, 22.0 ],
                                    "text": "*~ 0.15",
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
                                    "patching_rect": [ 340.0, 15.0, 250.0, 34.0 ],
                                    "text": "2. Turning audio off and on again lets go of every note.",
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
                                    "patching_rect": [ 340.0, 55.0, 250.0, 90.0 ],
                                    "text": "1. A note arrives as a list: pitch, then velocity from 0 to 127. $1 0 lets go of the same pitch first if it is still sounding, then poly hands the note to one of eight voices.",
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
                                    "patching_rect": [ 730.0, 320.0, 220.0, 90.0 ],
                                    "text": "3. The eight voices mix into svf~, a low-pass filter: a lower cutoff sounds darker. *~ 0.15 then turns the level down. Double-click a voice to see how it makes its sound.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-21",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 790.0, 95.0, 160.0, 90.0 ],
                                    "text": "4. The right inlet sets the cutoff in Hz, and line~ glides there in 30 ms. loadmess sets 1200 Hz when the patch opens.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "newobj",
                                    "id": "obj-22",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 20.0, 260.0, 58.0, 22.0 ],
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
                                        "rect": [ 100.0, 100.0, 600.0, 300.0 ],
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
                                                    "comment": "pitch and velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 230.0, 30.0, 30.0 ],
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
                                                    "patching_rect": [ 20.0, 55.0, 116.0, 22.0 ],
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
                                                    "patching_rect": [ 20.0, 95.0, 44.0, 22.0 ],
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
                                                    "patching_rect": [ 120.0, 95.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 135.0, 65.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 120.0, 135.0, 156.0, 22.0 ],
                                                    "text": "adsr~ 10 300 0.5 400",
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
                                                    "patching_rect": [ 20.0, 185.0, 42.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-9",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 15.0, 250.0, 62.0 ],
                                                    "text": "1. A note arrives as pitch and velocity. mtof turns the pitch into a frequency. Velocity 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-10",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 85.0, 250.0, 48.0 ],
                                                    "text": "2. saw~ is a sawtooth wave, bright and buzzy, which gives the filter something to take away.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-11",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 140.0, 250.0, 62.0 ],
                                                    "text": "3. adsr~ is the envelope: up in 10 ms, down to 0.5 over 300 ms while the note is held, and gone 400 ms after its note-off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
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
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-7", 0 ],
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 127.0, 163.0, 55.0, 163.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0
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
                                    "patching_rect": [ 88.25, 260.0, 58.0, 22.0 ],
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
                                        "rect": [ 100.0, 100.0, 600.0, 300.0 ],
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
                                                    "comment": "pitch and velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 230.0, 30.0, 30.0 ],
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
                                                    "patching_rect": [ 20.0, 55.0, 116.0, 22.0 ],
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
                                                    "patching_rect": [ 20.0, 95.0, 44.0, 22.0 ],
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
                                                    "patching_rect": [ 120.0, 95.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 135.0, 65.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 120.0, 135.0, 156.0, 22.0 ],
                                                    "text": "adsr~ 10 300 0.5 400",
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
                                                    "patching_rect": [ 20.0, 185.0, 42.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-9",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 15.0, 250.0, 62.0 ],
                                                    "text": "1. A note arrives as pitch and velocity. mtof turns the pitch into a frequency. Velocity 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-10",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 85.0, 250.0, 48.0 ],
                                                    "text": "2. saw~ is a sawtooth wave, bright and buzzy, which gives the filter something to take away.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-11",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 140.0, 250.0, 62.0 ],
                                                    "text": "3. adsr~ is the envelope: up in 10 ms, down to 0.5 over 300 ms while the note is held, and gone 400 ms after its note-off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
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
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-7", 0 ],
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 127.0, 163.0, 55.0, 163.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0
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
                                    "patching_rect": [ 156.5, 260.0, 58.0, 22.0 ],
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
                                        "rect": [ 100.0, 100.0, 600.0, 300.0 ],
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
                                                    "comment": "pitch and velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 230.0, 30.0, 30.0 ],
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
                                                    "patching_rect": [ 20.0, 55.0, 116.0, 22.0 ],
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
                                                    "patching_rect": [ 20.0, 95.0, 44.0, 22.0 ],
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
                                                    "patching_rect": [ 120.0, 95.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 135.0, 65.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 120.0, 135.0, 156.0, 22.0 ],
                                                    "text": "adsr~ 10 300 0.5 400",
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
                                                    "patching_rect": [ 20.0, 185.0, 42.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-9",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 15.0, 250.0, 62.0 ],
                                                    "text": "1. A note arrives as pitch and velocity. mtof turns the pitch into a frequency. Velocity 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-10",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 85.0, 250.0, 48.0 ],
                                                    "text": "2. saw~ is a sawtooth wave, bright and buzzy, which gives the filter something to take away.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-11",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 140.0, 250.0, 62.0 ],
                                                    "text": "3. adsr~ is the envelope: up in 10 ms, down to 0.5 over 300 ms while the note is held, and gone 400 ms after its note-off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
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
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-7", 0 ],
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 127.0, 163.0, 55.0, 163.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0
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
                                    "patching_rect": [ 224.75, 260.0, 58.0, 22.0 ],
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
                                        "rect": [ 100.0, 100.0, 600.0, 300.0 ],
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
                                                    "comment": "pitch and velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 230.0, 30.0, 30.0 ],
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
                                                    "patching_rect": [ 20.0, 55.0, 116.0, 22.0 ],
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
                                                    "patching_rect": [ 20.0, 95.0, 44.0, 22.0 ],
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
                                                    "patching_rect": [ 120.0, 95.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 135.0, 65.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 120.0, 135.0, 156.0, 22.0 ],
                                                    "text": "adsr~ 10 300 0.5 400",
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
                                                    "patching_rect": [ 20.0, 185.0, 42.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-9",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 15.0, 250.0, 62.0 ],
                                                    "text": "1. A note arrives as pitch and velocity. mtof turns the pitch into a frequency. Velocity 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-10",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 85.0, 250.0, 48.0 ],
                                                    "text": "2. saw~ is a sawtooth wave, bright and buzzy, which gives the filter something to take away.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-11",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 140.0, 250.0, 62.0 ],
                                                    "text": "3. adsr~ is the envelope: up in 10 ms, down to 0.5 over 300 ms while the note is held, and gone 400 ms after its note-off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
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
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-7", 0 ],
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 127.0, 163.0, 55.0, 163.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0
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
                                    "patching_rect": [ 293.0, 260.0, 58.0, 22.0 ],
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
                                        "rect": [ 100.0, 100.0, 600.0, 300.0 ],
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
                                                    "comment": "pitch and velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 230.0, 30.0, 30.0 ],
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
                                                    "patching_rect": [ 20.0, 55.0, 116.0, 22.0 ],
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
                                                    "patching_rect": [ 20.0, 95.0, 44.0, 22.0 ],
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
                                                    "patching_rect": [ 120.0, 95.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 135.0, 65.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 120.0, 135.0, 156.0, 22.0 ],
                                                    "text": "adsr~ 10 300 0.5 400",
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
                                                    "patching_rect": [ 20.0, 185.0, 42.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-9",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 15.0, 250.0, 62.0 ],
                                                    "text": "1. A note arrives as pitch and velocity. mtof turns the pitch into a frequency. Velocity 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-10",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 85.0, 250.0, 48.0 ],
                                                    "text": "2. saw~ is a sawtooth wave, bright and buzzy, which gives the filter something to take away.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-11",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 140.0, 250.0, 62.0 ],
                                                    "text": "3. adsr~ is the envelope: up in 10 ms, down to 0.5 over 300 ms while the note is held, and gone 400 ms after its note-off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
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
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-7", 0 ],
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 127.0, 163.0, 55.0, 163.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0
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
                                    "id": "obj-27",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 361.25, 260.0, 58.0, 22.0 ],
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
                                        "rect": [ 100.0, 100.0, 600.0, 300.0 ],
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
                                                    "comment": "pitch and velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 230.0, 30.0, 30.0 ],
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
                                                    "patching_rect": [ 20.0, 55.0, 116.0, 22.0 ],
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
                                                    "patching_rect": [ 20.0, 95.0, 44.0, 22.0 ],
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
                                                    "patching_rect": [ 120.0, 95.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 135.0, 65.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 120.0, 135.0, 156.0, 22.0 ],
                                                    "text": "adsr~ 10 300 0.5 400",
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
                                                    "patching_rect": [ 20.0, 185.0, 42.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-9",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 15.0, 250.0, 62.0 ],
                                                    "text": "1. A note arrives as pitch and velocity. mtof turns the pitch into a frequency. Velocity 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-10",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 85.0, 250.0, 48.0 ],
                                                    "text": "2. saw~ is a sawtooth wave, bright and buzzy, which gives the filter something to take away.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-11",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 140.0, 250.0, 62.0 ],
                                                    "text": "3. adsr~ is the envelope: up in 10 ms, down to 0.5 over 300 ms while the note is held, and gone 400 ms after its note-off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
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
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-7", 0 ],
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 127.0, 163.0, 55.0, 163.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0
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
                                    "id": "obj-28",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 429.5, 260.0, 58.0, 22.0 ],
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
                                        "rect": [ 100.0, 100.0, 600.0, 300.0 ],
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
                                                    "comment": "pitch and velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 230.0, 30.0, 30.0 ],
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
                                                    "patching_rect": [ 20.0, 55.0, 116.0, 22.0 ],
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
                                                    "patching_rect": [ 20.0, 95.0, 44.0, 22.0 ],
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
                                                    "patching_rect": [ 120.0, 95.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 135.0, 65.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 120.0, 135.0, 156.0, 22.0 ],
                                                    "text": "adsr~ 10 300 0.5 400",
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
                                                    "patching_rect": [ 20.0, 185.0, 42.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-9",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 15.0, 250.0, 62.0 ],
                                                    "text": "1. A note arrives as pitch and velocity. mtof turns the pitch into a frequency. Velocity 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-10",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 85.0, 250.0, 48.0 ],
                                                    "text": "2. saw~ is a sawtooth wave, bright and buzzy, which gives the filter something to take away.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-11",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 140.0, 250.0, 62.0 ],
                                                    "text": "3. adsr~ is the envelope: up in 10 ms, down to 0.5 over 300 ms while the note is held, and gone 400 ms after its note-off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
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
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-7", 0 ],
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 127.0, 163.0, 55.0, 163.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0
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
                                    "id": "obj-29",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 497.75, 260.0, 58.0, 22.0 ],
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
                                        "rect": [ 100.0, 100.0, 600.0, 300.0 ],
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
                                                    "comment": "pitch and velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "outlet",
                                                    "id": "obj-2",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 20.0, 230.0, 30.0, 30.0 ],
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
                                                    "patching_rect": [ 20.0, 55.0, 116.0, 22.0 ],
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
                                                    "patching_rect": [ 20.0, 95.0, 44.0, 22.0 ],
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
                                                    "patching_rect": [ 120.0, 95.0, 58.0, 22.0 ],
                                                    "text": "/ 127.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-6",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 135.0, 65.0, 22.0 ],
                                                    "text": "saw~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "newobj",
                                                    "id": "obj-7",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "", "" ],
                                                    "patching_rect": [ 120.0, 135.0, 156.0, 22.0 ],
                                                    "text": "adsr~ 10 300 0.5 400",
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
                                                    "patching_rect": [ 20.0, 185.0, 42.0, 22.0 ],
                                                    "text": "*~",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-9",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 15.0, 250.0, 62.0 ],
                                                    "text": "1. A note arrives as pitch and velocity. mtof turns the pitch into a frequency. Velocity 0 lets the note go.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-10",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 85.0, 250.0, 48.0 ],
                                                    "text": "2. saw~ is a sawtooth wave, bright and buzzy, which gives the filter something to take away.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-11",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 330.0, 140.0, 250.0, 62.0 ],
                                                    "text": "3. adsr~ is the envelope: up in 10 ms, down to 0.5 over 300 ms while the note is held, and gone 400 ms after its note-off.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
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
                                                    "source": [ "obj-3", 1 ],
                                                    "destination": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-5", 0 ],
                                                    "destination": [ "obj-7", 0 ]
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
                                                    "destination": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-6", 0 ],
                                                    "destination": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-7", 0 ],
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 127.0, 163.0, 55.0, 163.0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "source": [ "obj-8", 0 ],
                                                    "destination": [ "obj-2", 0 ]
                                                }
                                            }
                                        ],
                                        "dependency_cache": [],
                                        "autosave": 0
                                    },
                                    "saved_object_attributes": {
                                        "description": "",
                                        "digest": "",
                                        "globalpatchername": "",
                                        "tags": ""
                                    }
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "source": [ "obj-1", 0 ],
                                    "destination": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-5", 1 ],
                                    "destination": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-6", 0 ],
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 137.0, 126.0, 27.0, 126.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-5", 0 ],
                                    "destination": [ "obj-10", 0 ]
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
                                    "source": [ "obj-9", 0 ],
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 257.0, 123.0, 27.0, 123.0 ]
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
                                    "source": [ "obj-10", 1 ],
                                    "destination": [ "obj-11", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-10", 2 ],
                                    "destination": [ "obj-11", 2 ],
                                    "midpoints": [ 65.66666666666666, 166.0, 101.0, 166.0 ]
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
                                    "source": [ "obj-2", 0 ],
                                    "destination": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-13", 0 ],
                                    "destination": [ "obj-14", 0 ],
                                    "midpoints": [ 777.0, 49.0, 707.0, 49.0 ]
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
                                    "destination": [ "obj-16", 1 ],
                                    "midpoints": [ 707.0, 238.5, 660.0, 238.5 ]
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
                                    "destination": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-17", 0 ],
                                    "destination": [ "obj-4", 0 ],
                                    "midpoints": [ 607.0, 390.0, 707.0, 390.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 0 ],
                                    "destination": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-22", 0 ],
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 27.0, 288.0, 607.0, 288.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 1 ],
                                    "destination": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-23", 0 ],
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 95.25, 288.0, 607.0, 288.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 2 ],
                                    "destination": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-24", 0 ],
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 163.5, 288.0, 607.0, 288.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 3 ],
                                    "destination": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-25", 0 ],
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 231.75, 288.0, 607.0, 288.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 4 ],
                                    "destination": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-26", 0 ],
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 300.0, 288.0, 607.0, 288.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 5 ],
                                    "destination": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-27", 0 ],
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 368.25, 288.0, 607.0, 288.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 6 ],
                                    "destination": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-28", 0 ],
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 436.5, 288.0, 607.0, 288.0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-12", 7 ],
                                    "destination": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "source": [ "obj-29", 0 ],
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 504.75, 301.0, 607.0, 301.0 ]
                                }
                            }
                        ],
                        "dependency_cache": [],
                        "autosave": 0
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
                    "id": "obj-97",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1054.0, 950.0, 230.0, 118.0 ],
                    "text": "Make it yours: change the window in scale to fit how you move, draw a curve in the itable, store your own chords in the coll, or send the mouth to makenote's velocity. Send every note through makenote, so nothing hangs.",
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "maxclass": "panel",
                    "id": "obj-98",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 12.0, 45.0, 186.0, 352.0 ],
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
                    "id": "obj-99",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 12.0, 405.0, 186.0, 114.0 ],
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
                    "id": "obj-100",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 206.0, 45.0, 370.0, 474.0 ],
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
                    "id": "obj-101",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 584.0, 45.0, 490.0, 474.0 ],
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
                    "id": "obj-102",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1082.0, 45.0, 208.0, 474.0 ],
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
                    "id": "obj-103",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 12.0, 531.0, 388.0, 399.0 ],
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
                    "id": "obj-104",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 424.0, 531.0, 296.0, 399.0 ],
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
                    "id": "obj-105",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 728.0, 531.0, 300.0, 399.0 ],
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
                    "id": "obj-106",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1036.0, 531.0, 254.0, 399.0 ],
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
                    "id": "obj-107",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 12.0, 942.0, 580.0, 492.0 ],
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
                    "id": "obj-108",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 600.0, 942.0, 230.0, 492.0 ],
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
                    "id": "obj-109",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 838.0, 942.0, 202.0, 492.0 ],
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
                    "id": "obj-110",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "outlettype": [],
                    "patching_rect": [ 1048.0, 942.0, 242.0, 134.0 ],
                    "parameter_enable": 0,
                    "background": 1,
                    "ignoreclick": 1,
                    "border": 0,
                    "rounded": 7,
                    "mode": 0,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "source": [ "obj-4", 0 ],
                    "destination": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-4", 1 ],
                    "destination": [ "obj-5", 1 ],
                    "midpoints": [ 56.0, 309.0, 133.0, 309.0 ]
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
                    "source": [ "obj-5", 1 ],
                    "destination": [ "obj-6", 1 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-9", 0 ],
                    "destination": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-10", 0 ],
                    "destination": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-11", 0 ],
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 287.0, 208.0, 223.0, 208.0 ]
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
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 367.0, 236.0, 223.0, 236.0 ]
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
                    "source": [ "obj-16", 2 ],
                    "destination": [ "obj-19", 0 ],
                    "midpoints": [ 509.0, 342.0, 409.0, 342.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-16", 1 ],
                    "destination": [ "obj-18", 0 ]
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
                    "source": [ "obj-17", 1 ],
                    "destination": [ "obj-21", 0 ],
                    "midpoints": [ 269.5, 332.0, 580.0, 332.0, 580.0, 166.0, 601.0, 166.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-18", 1 ],
                    "destination": [ "obj-26", 0 ],
                    "midpoints": [ 423.0, 336.0, 577.0, 336.0, 577.0, 160.0, 877.0, 160.0 ]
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
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 696.5, 202.0, 601.0, 202.0 ]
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
                    "source": [ "obj-23", 0 ],
                    "destination": [ "obj-24", 0 ]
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
                    "source": [ "obj-25", 1 ],
                    "destination": [ "obj-37", 0 ],
                    "midpoints": [ 654.5, 326.0, 601.0, 326.0 ]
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
                    "source": [ "obj-28", 0 ],
                    "destination": [ "obj-39", 0 ]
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
                    "source": [ "obj-30", 0 ],
                    "destination": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-32", 0 ],
                    "destination": [ "obj-37", 0 ],
                    "midpoints": [ 731.0, 393.0, 601.0, 393.0 ]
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
                    "source": [ "obj-34", 0 ],
                    "destination": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-36", 0 ],
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 942.0, 393.0, 877.0, 393.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-37", 0 ],
                    "destination": [ "obj-42", 0 ],
                    "midpoints": [ 601.0, 432.0, 1078.0, 432.0, 1078.0, 150.0, 1099.0, 150.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-42", 1 ],
                    "destination": [ "obj-43", 0 ],
                    "midpoints": [ 1185.0, 182.0, 1117.0, 182.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-42", 0 ],
                    "destination": [ "obj-46", 0 ],
                    "midpoints": [ 1099.0, 522.0, 15.0, 522.0, 15.0, 648.0, 35.0, 648.0 ]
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
                    "source": [ "obj-39", 0 ],
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 877.0, 528.0, 408.0, 528.0, 408.0, 654.0, 227.0, 654.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-49", 0 ],
                    "destination": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-48", 0 ],
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 35.0, 752.0, 416.0, 752.0, 416.0, 638.0, 443.0, 638.0 ]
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
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 579.0, 704.0, 517.0, 704.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-50", 0 ],
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 227.0, 793.0, 607.0, 793.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-53", 0 ],
                    "destination": [ "obj-60", 0 ],
                    "midpoints": [ 443.0, 826.0, 724.0, 826.0, 724.0, 766.0, 751.0, 766.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-58", 0 ],
                    "destination": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-59", 2 ],
                    "destination": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-61", 1 ],
                    "destination": [ "obj-62", 1 ],
                    "midpoints": [ 900.0, 805.0, 937.0, 805.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-61", 0 ],
                    "destination": [ "obj-62", 0 ],
                    "midpoints": [ 837.0, 802.0, 751.0, 802.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-60", 0 ],
                    "destination": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-62", 0 ],
                    "destination": [ "obj-71", 0 ],
                    "midpoints": [ 751.0, 922.0, 1032.0, 922.0, 1032.0, 680.0, 1239.0, 680.0 ]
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
                    "source": [ "obj-73", 0 ],
                    "destination": [ "obj-75", 1 ]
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
                    "source": [ "obj-65", 1 ],
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 1095.0, 746.0, 1057.0, 746.0 ]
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
                    "destination": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-67", 1 ],
                    "destination": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-69", 0 ],
                    "destination": [ "obj-75", 0 ],
                    "midpoints": [ 1111.0, 807.0, 1057.0, 807.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-67", 2 ],
                    "destination": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-70", 0 ],
                    "destination": [ "obj-75", 0 ],
                    "midpoints": [ 1165.0, 807.0, 1057.0, 807.0 ]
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
                    "destination": [ "obj-78", 0 ],
                    "midpoints": [ 193.0, 1012.0, 35.0, 1012.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-77", 2 ],
                    "destination": [ "obj-80", 0 ],
                    "midpoints": [ 351.0, 1008.0, 366.0, 1008.0, 366.0, 1092.0, 35.0, 1092.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-77", 0 ],
                    "destination": [ "obj-82", 0 ],
                    "midpoints": [ 35.0, 1006.0, 22.0, 1006.0, 22.0, 1130.0, 35.0, 1130.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-78", 0 ],
                    "destination": [ "obj-85", 0 ],
                    "midpoints": [ 35.0, 1086.0, 372.0, 1086.0, 372.0, 1172.0, 129.0, 1172.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-80", 0 ],
                    "destination": [ "obj-84", 0 ],
                    "midpoints": [ 35.0, 1124.0, 18.0, 1124.0, 18.0, 1212.0, 35.0, 1212.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-82", 0 ],
                    "destination": [ "obj-86", 1 ],
                    "midpoints": [ 35.0, 1164.0, 277.0, 1164.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-75", 0 ],
                    "destination": [ "obj-84", 0 ],
                    "midpoints": [ 1057.0, 932.0, 380.0, 932.0, 380.0, 1180.0, 35.0, 1180.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-75", 1 ],
                    "destination": [ "obj-85", 0 ],
                    "midpoints": [ 1148.0, 935.0, 386.0, 935.0, 386.0, 1188.0, 129.0, 1188.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-75", 2 ],
                    "destination": [ "obj-86", 0 ],
                    "midpoints": [ 1239.0, 938.0, 392.0, 938.0, 392.0, 1196.0, 211.0, 1196.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-84", 0 ],
                    "destination": [ "obj-90", 0 ],
                    "midpoints": [ 35.0, 1260.0, 623.0, 1260.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-85", 0 ],
                    "destination": [ "obj-90", 0 ],
                    "midpoints": [ 129.0, 1260.0, 623.0, 1260.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-86", 0 ],
                    "destination": [ "obj-90", 0 ],
                    "midpoints": [ 211.0, 1260.0, 623.0, 1260.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-90", 0 ],
                    "destination": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-89", 0 ],
                    "destination": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-91", 0 ],
                    "destination": [ "obj-93", 2 ],
                    "midpoints": [ 697.0, 1300.0, 739.0, 1300.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-93", 1 ],
                    "destination": [ "obj-94", 1 ],
                    "midpoints": [ 739.0, 1350.5, 697.0, 1350.5 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-93", 0 ],
                    "destination": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-94", 0 ],
                    "destination": [ "obj-96", 0 ],
                    "midpoints": [ 623.0, 1385.0, 855.0, 1385.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-56", 0 ],
                    "destination": [ "obj-96", 1 ],
                    "midpoints": [ 607.0, 941.0, 834.0, 941.0, 834.0, 1382.0, 931.0, 1382.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-96", 0 ],
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 855.0, 1420.0, 8.0, 1420.0, 8.0, 214.0, 47.0, 214.0 ]
                }
            },
            {
                "patchline": {
                    "source": [ "obj-96", 1 ],
                    "destination": [ "obj-4", 1 ],
                    "midpoints": [ 931.0, 1426.0, 4.0, 1426.0, 4.0, 218.0, 83.0, 218.0 ]
                }
            }
        ],
        "dependency_cache": [],
        "autosave": 0
    }
}