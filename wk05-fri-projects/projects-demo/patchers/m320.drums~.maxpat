{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 0,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [
            85.0,
            104.0,
            447.0,
            408.0
        ],
        "boxes": [
            {
                "box": {
                    "comment": "int 0-7, bang (kick), or note velocity (GM drums)",
                    "id": "obj-1",
                    "index": 0,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        30.0,
                        30.0,
                        30.0,
                        30.0
                    ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        75.0,
                        30.0,
                        457.0,
                        20.0
                    ],
                    "text": "Send a number 0 to 7, a bang, or a MIDI drum note and velocity.",
                    "textcolor": [
                        0.8,
                        0.8,
                        0.82,
                        1.0
                    ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "",
                        ""
                    ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 0,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [
                            100.0,
                            100.0,
                            1570.0,
                            740.0
                        ],
                        "boxes": [
                            {
                                "box": {
                                    "comment": "int 0-7, bang, note velocity, or bus 0/1",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        30.0,
                                        30.0,
                                        30.0,
                                        30.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "hit and velocity messages for the drum voices",
                                    "id": "obj-2",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        30.0,
                                        675.0,
                                        30.0,
                                        30.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "bus on/off (0 or 1)",
                                    "id": "obj-3",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        80.0,
                                        110.0,
                                        30.0,
                                        30.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 3,
                                    "outlettype": [
                                        "",
                                        "",
                                        ""
                                    ],
                                    "patching_rect": [
                                        30.0,
                                        70.0,
                                        114.0,
                                        22.0
                                    ],
                                    "text": "route bang bus"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-5",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        30.0,
                                        110.0,
                                        40.0,
                                        22.0
                                    ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [
                                        "",
                                        "bang"
                                    ],
                                    "patching_rect": [
                                        130.0,
                                        160.0,
                                        93.0,
                                        22.0
                                    ],
                                    "text": "trigger l b"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-7",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        260.0,
                                        200.0,
                                        40.0,
                                        22.0
                                    ],
                                    "text": "100"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [
                                        "int",
                                        "int"
                                    ],
                                    "patching_rect": [
                                        260.0,
                                        240.0,
                                        93.0,
                                        22.0
                                    ],
                                    "text": "trigger i i"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [
                                        "int",
                                        "int"
                                    ],
                                    "patching_rect": [
                                        130.0,
                                        200.0,
                                        116.0,
                                        22.0
                                    ],
                                    "text": "unpack 0 0"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        72.0,
                                        320.0,
                                        72.0,
                                        22.0
                                    ],
                                    "text": "gate 1 1"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        "float"
                                    ],
                                    "patching_rect": [
                                        340.0,
                                        400.0,
                                        58.0,
                                        22.0
                                    ],
                                    "text": "/ 127."
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        "int"
                                    ],
                                    "patching_rect": [
                                        260.0,
                                        280.0,
                                        37.0,
                                        22.0
                                    ],
                                    "text": "> 0"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        72.0,
                                        440.0,
                                        93.0,
                                        22.0
                                    ],
                                    "text": "pack 0 0. 0"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [
                                        "int",
                                        "bang"
                                    ],
                                    "patching_rect": [
                                        72.0,
                                        360.0,
                                        93.0,
                                        22.0
                                    ],
                                    "text": "trigger i b"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [
                                        "int",
                                        "",
                                        "",
                                        "int"
                                    ],
                                    "patching_rect": [
                                        151.0,
                                        400.0,
                                        128.0,
                                        22.0
                                    ],
                                    "text": "counter 0 999999"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 25,
                                    "numoutlets": 25,
                                    "outlettype": [
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        "",
                                        ""
                                    ],
                                    "patching_rect": [
                                        30.0,
                                        490.0,
                                        499.0,
                                        22.0
                                    ],
                                    "text": "route 0 1 2 3 4 5 6 7 35 36 38 40 42 44 46 39 41 43 45 47 48 50 37 56"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-17",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        100.0,
                                        560.0,
                                        128.0,
                                        22.0
                                    ],
                                    "text": "vel0 $1, hit0 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-18",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        265.0,
                                        560.0,
                                        128.0,
                                        22.0
                                    ],
                                    "text": "vel1 $1, hit1 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-19",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        430.0,
                                        560.0,
                                        128.0,
                                        22.0
                                    ],
                                    "text": "vel2 $1, hit2 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-20",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        595.0,
                                        560.0,
                                        128.0,
                                        22.0
                                    ],
                                    "text": "vel3 $1, hit3 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-21",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        760.0,
                                        560.0,
                                        128.0,
                                        22.0
                                    ],
                                    "text": "vel4 $1, hit4 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-22",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        925.0,
                                        560.0,
                                        198.0,
                                        22.0
                                    ],
                                    "text": "vel5 $1, tomf 105, hit5 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-23",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        1170.0,
                                        560.0,
                                        128.0,
                                        22.0
                                    ],
                                    "text": "vel6 $1, hit6 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-24",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        1335.0,
                                        560.0,
                                        128.0,
                                        22.0
                                    ],
                                    "text": "vel7 $1, hit7 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-25",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        100.0,
                                        615.0,
                                        191.0,
                                        22.0
                                    ],
                                    "text": "vel5 $1, tomf 70, hit5 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-26",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        345.0,
                                        615.0,
                                        191.0,
                                        22.0
                                    ],
                                    "text": "vel5 $1, tomf 80, hit5 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-27",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        590.0,
                                        615.0,
                                        191.0,
                                        22.0
                                    ],
                                    "text": "vel5 $1, tomf 92, hit5 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-28",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        835.0,
                                        615.0,
                                        198.0,
                                        22.0
                                    ],
                                    "text": "vel5 $1, tomf 105, hit5 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-29",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        1080.0,
                                        615.0,
                                        198.0,
                                        22.0
                                    ],
                                    "text": "vel5 $1, tomf 120, hit5 $2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-30",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        1325.0,
                                        615.0,
                                        198.0,
                                        22.0
                                    ],
                                    "text": "vel5 $1, tomf 138, hit5 $2"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-4",
                                        0
                                    ],
                                    "source": [
                                        "obj-1",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-14",
                                        0
                                    ],
                                    "source": [
                                        "obj-10",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-13",
                                        1
                                    ],
                                    "midpoints": [
                                        349.5,
                                        428.0,
                                        118.5,
                                        428.0
                                    ],
                                    "source": [
                                        "obj-11",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-10",
                                        0
                                    ],
                                    "midpoints": [
                                        269.5,
                                        311.0,
                                        81.5,
                                        311.0
                                    ],
                                    "source": [
                                        "obj-12",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-16",
                                        0
                                    ],
                                    "midpoints": [
                                        81.5,
                                        476.0,
                                        39.5,
                                        476.0
                                    ],
                                    "source": [
                                        "obj-13",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-13",
                                        0
                                    ],
                                    "source": [
                                        "obj-14",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-15",
                                        0
                                    ],
                                    "source": [
                                        "obj-14",
                                        1
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-13",
                                        2
                                    ],
                                    "source": [
                                        "obj-15",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-17",
                                        0
                                    ],
                                    "midpoints": [
                                        219.5,
                                        536.0,
                                        109.5,
                                        536.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        9
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-17",
                                        0
                                    ],
                                    "midpoints": [
                                        199.5,
                                        536.0,
                                        109.5,
                                        536.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        8
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-17",
                                        0
                                    ],
                                    "midpoints": [
                                        39.5,
                                        536.0,
                                        109.5,
                                        536.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-18",
                                        0
                                    ],
                                    "source": [
                                        "obj-16",
                                        11
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-18",
                                        0
                                    ],
                                    "midpoints": [
                                        239.5,
                                        536.0,
                                        274.5,
                                        536.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        10
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-18",
                                        0
                                    ],
                                    "midpoints": [
                                        59.5,
                                        520.0,
                                        274.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        1
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-19",
                                        0
                                    ],
                                    "midpoints": [
                                        299.5,
                                        520.0,
                                        439.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        13
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-19",
                                        0
                                    ],
                                    "midpoints": [
                                        279.5,
                                        520.0,
                                        439.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        12
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-19",
                                        0
                                    ],
                                    "midpoints": [
                                        79.5,
                                        520.0,
                                        439.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        2
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-20",
                                        0
                                    ],
                                    "midpoints": [
                                        319.5,
                                        520.0,
                                        604.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        14
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-20",
                                        0
                                    ],
                                    "midpoints": [
                                        99.5,
                                        520.0,
                                        604.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        3
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-21",
                                        0
                                    ],
                                    "midpoints": [
                                        339.5,
                                        520.0,
                                        769.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        15
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-21",
                                        0
                                    ],
                                    "midpoints": [
                                        119.5,
                                        520.0,
                                        769.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        4
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-22",
                                        0
                                    ],
                                    "midpoints": [
                                        139.5,
                                        520.0,
                                        934.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        5
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-23",
                                        0
                                    ],
                                    "midpoints": [
                                        479.5,
                                        520.0,
                                        1179.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        22
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-23",
                                        0
                                    ],
                                    "midpoints": [
                                        159.5,
                                        520.0,
                                        1179.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        6
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-24",
                                        0
                                    ],
                                    "midpoints": [
                                        499.5,
                                        520.0,
                                        1344.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        23
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-24",
                                        0
                                    ],
                                    "midpoints": [
                                        179.5,
                                        520.0,
                                        1344.5,
                                        520.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        7
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-25",
                                        0
                                    ],
                                    "midpoints": [
                                        359.5,
                                        520.0,
                                        234.0,
                                        520.0,
                                        234.0,
                                        609.0,
                                        109.5,
                                        609.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        16
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-26",
                                        0
                                    ],
                                    "midpoints": [
                                        379.5,
                                        520.0,
                                        399.0,
                                        520.0,
                                        399.0,
                                        609.0,
                                        354.5,
                                        609.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        17
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-27",
                                        0
                                    ],
                                    "midpoints": [
                                        399.5,
                                        588.0,
                                        599.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        18
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-28",
                                        0
                                    ],
                                    "midpoints": [
                                        419.5,
                                        588.0,
                                        844.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        19
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-29",
                                        0
                                    ],
                                    "midpoints": [
                                        439.5,
                                        520.0,
                                        754.0,
                                        520.0,
                                        754.0,
                                        609.0,
                                        1089.5,
                                        609.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        20
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-30",
                                        0
                                    ],
                                    "midpoints": [
                                        459.5,
                                        520.0,
                                        894.0,
                                        520.0,
                                        894.0,
                                        609.0,
                                        1334.5,
                                        609.0
                                    ],
                                    "source": [
                                        "obj-16",
                                        21
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        109.5,
                                        588.0,
                                        39.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-17",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        274.5,
                                        588.0,
                                        39.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-18",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        439.5,
                                        588.0,
                                        39.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-19",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        604.5,
                                        588.0,
                                        39.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-20",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        769.5,
                                        588.0,
                                        39.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-21",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        934.5,
                                        588.0,
                                        39.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-22",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        1179.5,
                                        588.0,
                                        39.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-23",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        1344.5,
                                        588.0,
                                        39.5,
                                        588.0
                                    ],
                                    "source": [
                                        "obj-24",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        109.5,
                                        656.0,
                                        39.5,
                                        656.0
                                    ],
                                    "source": [
                                        "obj-25",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        354.5,
                                        643.0,
                                        39.5,
                                        643.0
                                    ],
                                    "source": [
                                        "obj-26",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        599.5,
                                        643.0,
                                        39.5,
                                        643.0
                                    ],
                                    "source": [
                                        "obj-27",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        844.5,
                                        643.0,
                                        39.5,
                                        643.0
                                    ],
                                    "source": [
                                        "obj-28",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        1089.5,
                                        643.0,
                                        39.5,
                                        643.0
                                    ],
                                    "source": [
                                        "obj-29",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "midpoints": [
                                        1334.5,
                                        643.0,
                                        39.5,
                                        643.0
                                    ],
                                    "source": [
                                        "obj-30",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-3",
                                        0
                                    ],
                                    "source": [
                                        "obj-4",
                                        1
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-5",
                                        0
                                    ],
                                    "source": [
                                        "obj-4",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-6",
                                        0
                                    ],
                                    "source": [
                                        "obj-4",
                                        2
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-6",
                                        0
                                    ],
                                    "midpoints": [
                                        39.5,
                                        146.0,
                                        139.5,
                                        146.0
                                    ],
                                    "source": [
                                        "obj-5",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-7",
                                        0
                                    ],
                                    "midpoints": [
                                        213.5,
                                        190.0,
                                        269.5,
                                        190.0
                                    ],
                                    "source": [
                                        "obj-6",
                                        1
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-9",
                                        0
                                    ],
                                    "source": [
                                        "obj-6",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-8",
                                        0
                                    ],
                                    "source": [
                                        "obj-7",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-11",
                                        0
                                    ],
                                    "source": [
                                        "obj-8",
                                        1
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-12",
                                        0
                                    ],
                                    "source": [
                                        "obj-8",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-10",
                                        1
                                    ],
                                    "source": [
                                        "obj-9",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-8",
                                        0
                                    ],
                                    "midpoints": [
                                        236.5,
                                        228.0,
                                        269.5,
                                        228.0
                                    ],
                                    "source": [
                                        "obj-9",
                                        1
                                    ]
                                }
                            }
                        ],
                        "bgcolor": [
                            0.333,
                            0.333,
                            0.333,
                            1.0
                        ],
                        "editing_bgcolor": [
                            0.333,
                            0.333,
                            0.333,
                            1.0
                        ]
                    },
                    "patching_rect": [
                        200.0,
                        80.0,
                        86.0,
                        22.0
                    ],
                    "saved_object_attributes": {
                        "editing_bgcolor": [
                            0.333,
                            0.333,
                            0.333,
                            1.0
                        ],
                        "locked_bgcolor": [
                            0.333,
                            0.333,
                            0.333,
                            1.0
                        ]
                    },
                    "text": "p triggers"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        30.0,
                        80.0,
                        142.0,
                        22.0
                    ],
                    "text": "receive m320.panic"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-5",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        30.0,
                        120.0,
                        65.0,
                        22.0
                    ],
                    "text": "kill $1"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [
                        "signal",
                        "signal"
                    ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 0,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "dsp.gen",
                        "rect": [
                            100.0,
                            100.0,
                            600.0,
                            450.0
                        ],
                        "boxes": [
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [
                                        ""
                                    ],
                                    "patching_rect": [
                                        30.0,
                                        30.0,
                                        30.0,
                                        22.0
                                    ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "code": "// Eight synthesized drum voices, no samples.\n// A voice starts when its hit counter changes; its velocity (0-1) sets level and brightness.\n// in1 is the message inlet (hits, velocities, kill); it carries no audio.\nParam hit0(0, min=0, max=1000000);\nParam hit1(0, min=0, max=1000000);\nParam hit2(0, min=0, max=1000000);\nParam hit3(0, min=0, max=1000000);\nParam hit4(0, min=0, max=1000000);\nParam hit5(0, min=0, max=1000000);\nParam hit6(0, min=0, max=1000000);\nParam hit7(0, min=0, max=1000000);\nParam vel0(0.787, min=0, max=1);\nParam vel1(0.787, min=0, max=1);\nParam vel2(0.787, min=0, max=1);\nParam vel3(0.787, min=0, max=1);\nParam vel4(0.787, min=0, max=1);\nParam vel5(0.787, min=0, max=1);\nParam vel6(0.787, min=0, max=1);\nParam vel7(0.787, min=0, max=1);\nParam tomf(105, min=40, max=400);\nParam kill(0, min=0, max=1);\nHistory one(1);\nHistory last0(0);\nHistory last1(0);\nHistory last2(0);\nHistory last3(0);\nHistory last4(0);\nHistory last5(0);\nHistory last6(0);\nHistory last7(0);\nHistory lv0(0);\nHistory lv1(0);\nHistory lv2(0);\nHistory lv3(0);\nHistory lv4(0);\nHistory lv5(0);\nHistory lv6(0);\nHistory lv7(0);\nHistory a0(0);\nHistory a1(0);\nHistory b1(0);\nHistory a2(0);\nHistory a3(0);\nHistory a5(0);\nHistory a6(0);\nHistory b6(0);\nHistory a7(0);\nHistory pe0(0);\nHistory pe5(0);\nHistory tf5(105);\nHistory cl0(0);\nHistory ph0(0);\nHistory ph1(0);\nHistory ph5(0);\nHistory ph6(0);\nHistory ph7(0);\nHistory pq7(0);\nHistory f1(0);\nHistory u1(0);\nHistory s2a(0);\nHistory s2b(0);\nHistory g2(0);\nHistory g3(0);\nHistory ch3(0);\nHistory c4(480000);\nHistory lo4(0);\nHistory bd4(0);\nHistory lo6(0);\nHistory bd6(0);\nsrs = samplerate * one;\ntw = 6.283185307;\nkk = 1 - clamp(kill * one, 0, 1);\n\n// Triggers: a hit counter that changed since the last sample starts its voice.\nh0 = hit0 * one;\nh1 = hit1 * one;\nh2 = hit2 * one;\nh3 = hit3 * one;\nh4 = hit4 * one;\nh5 = hit5 * one;\nh6 = hit6 * one;\nh7 = hit7 * one;\nt0 = abs(h0 - last0) > 0.5;\nt1 = abs(h1 - last1) > 0.5;\nt2 = abs(h2 - last2) > 0.5;\nt3 = abs(h3 - last3) > 0.5;\nt4 = abs(h4 - last4) > 0.5;\nt5 = abs(h5 - last5) > 0.5;\nt6 = abs(h6 - last6) > 0.5;\nt7 = abs(h7 - last7) > 0.5;\nlast0 = h0;\nlast1 = h1;\nlast2 = h2;\nlast3 = h3;\nlast4 = h4;\nlast5 = h5;\nlast6 = h6;\nlast7 = h7;\n\n// Velocity is held from the moment of the hit.\nv0 = t0 ? vel0 * one : lv0;\nv1 = t1 ? vel1 * one : lv1;\nv2 = t2 ? vel2 * one : lv2;\nv3 = t3 ? vel3 * one : lv3;\nv4 = t4 ? vel4 * one : lv4;\nv5 = t5 ? vel5 * one : lv5;\nv6 = t6 ? vel6 * one : lv6;\nv7 = t7 ? vel7 * one : lv7;\nlv0 = v0;\nlv1 = v1;\nlv2 = v2;\nlv3 = v3;\nlv4 = v4;\nlv5 = v5;\nlv6 = v6;\nlv7 = v7;\n\n// Kick: a sine whose pitch drops fast, plus a short noise click.\nk0 = t0 ? kk : a0 * exp(-1 / (0.22 * srs)) * kk;\na0 = k0;\nq0 = t0 ? 1 : pe0 * exp(-1 / (0.035 * srs));\npe0 = q0;\nz0 = t0 ? kk : cl0 * exp(-1 / (0.002 * srs)) * kk;\ncl0 = z0;\nfq0 = 48 + (60 + 100 * v0) * q0;\nw0 = t0 ? 0 : ph0 + fq0 / srs;\np0 = w0 - floor(w0);\nph0 = p0;\nkick = (sin(p0 * tw) * k0 + noise() * z0 * 0.3 * v0) * 0.38 * v0;\n\n// Snare: a short tone plus band-limited noise; velocity opens the noise filter.\nk1 = t1 ? kk : a1 * exp(-1 / (0.07 * srs)) * kk;\na1 = k1;\nm1 = t1 ? kk : b1 * exp(-1 / (0.13 * srs)) * kk;\nb1 = m1;\nw1 = t1 ? 0 : ph1 + (180 + 60 * k1) / srs;\np1 = w1 - floor(w1);\nph1 = p1;\nn1 = noise();\nfb1 = f1 + (1 - exp(-tw * (2500 + 7000 * v1) / srs)) * (n1 - f1);\nf1 = fb1;\nfl1 = u1 + (1 - exp(-tw * 500 / srs)) * (n1 - u1);\nu1 = fl1;\nsnare = (sin(p1 * tw) * k1 * 0.5 + (fb1 - fl1) * m1 * 1.6) * 0.26 * v1;\n\n// Hats: high-passed noise shared by both; velocity opens each hat's own lowpass.\nn2 = noise();\nca = 1 - exp(-tw * 6500 / srs);\nsa = s2a + ca * (n2 - s2a);\ns2a = sa;\nya = n2 - sa;\nsb = s2b + ca * (ya - s2b);\ns2b = sb;\nyb = ya - sb;\ngc = g2 + (1 - exp(-tw * (3000 + 15000 * v2) / srs)) * (yb - g2);\ng2 = gc;\ngo = g3 + (1 - exp(-tw * (3000 + 15000 * v3) / srs)) * (yb - g3);\ng3 = go;\n// Closed hat: short decay. It also chokes the open hat.\nk2 = t2 ? kk : a2 * exp(-1 / (0.03 * srs)) * kk;\na2 = k2;\nch = t3 ? 0 : (t2 ? 1 : ch3);\nch3 = ch;\nd3 = ch > 0.5 ? exp(-1 / (0.006 * srs)) : exp(-1 / (0.28 * srs));\n// Open hat: long decay unless choked.\nk3 = t3 ? kk : a3 * d3 * kk;\na3 = k3;\nhatc = gc * k2 * 0.9 * v2;\nhato = go * k3 * 0.7 * v3;\n\n// Clap: three noise bursts 10 ms apart, then a tail.\ncn = kk < 0.5 ? 10 * srs : (t4 ? 0 : min(c4 + 1, 10 * srs));\nc4 = cn;\nmm = cn / srs;\nseg = mm * 100;\nfr = seg - floor(seg);\nbur = mm < 0.03 ? exp(-fr * 4) : 0;\ntl = mm > 0.02 ? exp(-(mm - 0.02) / 0.12) * 0.55 : 0;\ne4 = max(bur, tl) * kk;\nn4 = noise();\nfs4 = 2 * sin(3.141592654 * (1000 + 900 * v4) / srs);\nlo = lo4 + fs4 * bd4;\nhi = n4 - lo - 0.5 * bd4;\nbd = fs4 * hi + bd4;\nlo4 = lo;\nbd4 = bd;\nclap = bd * 0.5 * e4 * 1.2 * v4;\n\n// Tom: a sine with a gentle pitch drop; velocity adds the second harmonic.\n// Each GM tom note sends its own pitch (tomf), held from the moment of the hit.\nk5 = t5 ? kk : a5 * exp(-1 / (0.25 * srs)) * kk;\na5 = k5;\nq5 = t5 ? 1 : pe5 * exp(-1 / (0.08 * srs));\npe5 = q5;\nf5 = t5 ? tomf * one : tf5;\ntf5 = f5;\nw5 = t5 ? 0 : ph5 + f5 * (1 + 0.5 * q5) / srs;\np5 = w5 - floor(w5);\nph5 = p5;\ntom = (sin(p5 * tw) + 0.25 * v5 * sin(2 * p5 * tw)) * k5 * 0.38 * v5;\n\n// Rim: a short noise click through a narrow bandpass, plus a woody ping.\nx6 = t6 ? kk : b6 * exp(-1 / (0.004 * srs)) * kk;\nb6 = x6;\nk6 = t6 ? kk : a6 * exp(-1 / (0.02 * srs)) * kk;\na6 = k6;\nfs6 = 2 * sin(3.141592654 * (1600 + 900 * v6) / srs);\nlr = lo6 + fs6 * bd6;\nhr = noise() * x6 - lr - 0.12 * bd6;\nbr = fs6 * hr + bd6;\nlo6 = lr;\nbd6 = br;\nw6 = t6 ? 0 : ph6 + 820 / srs;\np6 = w6 - floor(w6);\nph6 = p6;\nrim = (br * 0.12 * 1.2 + sin(p6 * tw) * k6 * 0.35) * 0.8 * v6;\n\n// Perc: two detuned square-ish partials, cowbell-like; velocity drives them harder.\nk7 = t7 ? kk : a7 * exp(-1 / (0.09 * srs)) * kk;\na7 = k7;\nw7 = t7 ? 0 : ph7 + 540 / srs;\np7 = w7 - floor(w7);\nph7 = p7;\nwr7 = t7 ? 0 : pq7 + 800 / srs;\nr7 = wr7 - floor(wr7);\npq7 = r7;\ndr7 = 2 + 4 * v7;\nperc = (tanh(sin(p7 * tw) * dr7) + tanh(sin(r7 * tw) * dr7)) / tanh(dr7) * 0.5 * k7 * 0.3 * v7;\n\n// Each voice stays below 0.5 before the strip.\nkickc = clamp(kick, -0.49, 0.49);\nsnarec = clamp(snare, -0.49, 0.49);\nhatcc = clamp(hatc, -0.49, 0.49);\nhatoc = clamp(hato, -0.49, 0.49);\nclapc = clamp(clap, -0.49, 0.49);\ntomc = clamp(tom, -0.49, 0.49);\nrimc = clamp(rim, -0.49, 0.49);\npercc = clamp(perc, -0.49, 0.49);\n\n// Stereo: kick, snare, clap, tom and rim centred; hats a little right, perc a little left.\nmid = kickc + snarec + clapc + tomc + rimc;\nout1 = mid + (hatcc + hatoc) * 0.75 + percc + in1 * 0;\nout2 = mid + hatcc + hatoc + percc * 0.75;\n",
                                    "fontface": 0,
                                    "fontname": "<Monospaced>",
                                    "fontsize": 12.0,
                                    "id": "obj-2",
                                    "maxclass": "codebox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [
                                        "",
                                        ""
                                    ],
                                    "patching_rect": [
                                        30.0,
                                        75.0,
                                        400.0,
                                        200.0
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-3",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        30.0,
                                        300.0,
                                        30.0,
                                        22.0
                                    ],
                                    "text": "out 1"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-4",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [
                                        405.0,
                                        300.0,
                                        30.0,
                                        22.0
                                    ],
                                    "text": "out 2"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-2",
                                        0
                                    ],
                                    "source": [
                                        "obj-1",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-3",
                                        0
                                    ],
                                    "source": [
                                        "obj-2",
                                        0
                                    ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [
                                        "obj-4",
                                        0
                                    ],
                                    "source": [
                                        "obj-2",
                                        1
                                    ]
                                }
                            }
                        ],
                        "bgcolor": [
                            0.9,
                            0.9,
                            0.9,
                            1.0
                        ]
                    },
                    "patching_rect": [
                        30.0,
                        173.0,
                        200.0,
                        22.0
                    ],
                    "text": "gen~"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        244.0,
                        133.0,
                        86.0,
                        22.0
                    ],
                    "text": "clip 0. 1."
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-8",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        ""
                    ],
                    "patching_rect": [
                        244.0,
                        173.0,
                        51.0,
                        22.0
                    ],
                    "text": "$1 10"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [
                        "signal",
                        "bang"
                    ],
                    "patching_rect": [
                        244.0,
                        213.0,
                        65.0,
                        22.0
                    ],
                    "text": "line~ 1"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        "signal"
                    ],
                    "patching_rect": [
                        30.0,
                        269.0,
                        51.0,
                        22.0
                    ],
                    "text": "*~ 1."
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [
                        "signal"
                    ],
                    "patching_rect": [
                        211.0,
                        269.0,
                        51.0,
                        22.0
                    ],
                    "text": "*~ 1."
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        30.0,
                        309.0,
                        121.0,
                        22.0
                    ],
                    "text": "send~ m320.busL"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        211.0,
                        309.0,
                        121.0,
                        22.0
                    ],
                    "text": "send~ m320.busR"
                }
            },
            {
                "box": {
                    "comment": "left audio",
                    "id": "obj-14",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        75.5,
                        213.0,
                        30.0,
                        30.0
                    ]
                }
            },
            {
                "box": {
                    "comment": "right audio",
                    "id": "obj-15",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [
                        300.0,
                        269.0,
                        30.0,
                        30.0
                    ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [
                        "obj-3",
                        0
                    ],
                    "midpoints": [
                        39.5,
                        63.0,
                        209.5,
                        63.0
                    ],
                    "source": [
                        "obj-1",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-12",
                        0
                    ],
                    "midpoints": [
                        39.5,
                        294.0,
                        39.5,
                        294.0
                    ],
                    "source": [
                        "obj-10",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-13",
                        0
                    ],
                    "midpoints": [
                        220.5,
                        294.0,
                        220.5,
                        294.0
                    ],
                    "source": [
                        "obj-11",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-6",
                        0
                    ],
                    "midpoints": [
                        209.5,
                        159.0,
                        39.5,
                        159.0
                    ],
                    "source": [
                        "obj-3",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-7",
                        0
                    ],
                    "midpoints": [
                        276.5,
                        120.0,
                        253.5,
                        120.0
                    ],
                    "source": [
                        "obj-3",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-5",
                        0
                    ],
                    "midpoints": [
                        39.5,
                        105.0,
                        39.5,
                        105.0
                    ],
                    "source": [
                        "obj-4",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-6",
                        0
                    ],
                    "midpoints": [
                        39.5,
                        144.0,
                        39.5,
                        144.0
                    ],
                    "source": [
                        "obj-5",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-10",
                        0
                    ],
                    "midpoints": [
                        39.5,
                        198.0,
                        39.5,
                        198.0
                    ],
                    "order": 1,
                    "source": [
                        "obj-6",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-11",
                        0
                    ],
                    "midpoints": [
                        220.5,
                        198.0,
                        220.5,
                        198.0
                    ],
                    "order": 1,
                    "source": [
                        "obj-6",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-14",
                        0
                    ],
                    "midpoints": [
                        39.5,
                        210.0,
                        85.0,
                        210.0
                    ],
                    "order": 0,
                    "source": [
                        "obj-6",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-15",
                        0
                    ],
                    "midpoints": [
                        220.5,
                        255.0,
                        309.5,
                        255.0
                    ],
                    "order": 0,
                    "source": [
                        "obj-6",
                        1
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-8",
                        0
                    ],
                    "midpoints": [
                        253.5,
                        156.0,
                        253.5,
                        156.0
                    ],
                    "source": [
                        "obj-7",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-9",
                        0
                    ],
                    "midpoints": [
                        253.5,
                        198.0,
                        253.5,
                        198.0
                    ],
                    "source": [
                        "obj-8",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-10",
                        1
                    ],
                    "midpoints": [
                        253.5,
                        255.0,
                        71.5,
                        255.0
                    ],
                    "order": 1,
                    "source": [
                        "obj-9",
                        0
                    ]
                }
            },
            {
                "patchline": {
                    "destination": [
                        "obj-11",
                        1
                    ],
                    "midpoints": [
                        253.5,
                        237.0,
                        252.5,
                        237.0
                    ],
                    "order": 0,
                    "source": [
                        "obj-9",
                        0
                    ]
                }
            }
        ],
        "autosave": 0,
        "bgcolor": [
            0.333,
            0.333,
            0.333,
            1.0
        ],
        "editing_bgcolor": [
            0.333,
            0.333,
            0.333,
            1.0
        ]
    }
}