{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 134.0, 95.0, 1160.0, 758.0 ],
        "boxes": [
            {
                "box": {
                    "id": "obj-122",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 918.0, 548.0, 220.0, 33.0 ],
                    "text": "a message box going straight to the engine - what could you send it?",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 918.0, 585.0, 200.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 425.0, 627.0, 446.0, 33.0 ],
                    "text": "<-- a subpatcher with all the stuff using this data and producing the sound. Have a look if you like but this is beyond the scope of today's class.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-124",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 850.0, 244.0, 70.0, 22.0 ],
                    "text": "swing 0"
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 600.0, 240.0, 110.0, 22.0 ],
                    "text": "tempo 110."
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "linecount": 5,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 355.0, 75.0, 152.0, 74.0 ],
                    "text": "2. The button sends a bang, a message that just means go. Here it restarts the pattern from the first step.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-118",
                    "linecount": 5,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 200.0, 75.0, 142.0, 74.0 ],
                    "text": "1. The toggle starts and stops the drums. It sends an int, a whole number: 1 for on, 0 for off.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 215.0, 15.0, 600.0, 20.0 ],
                    "text": "Cmd-E or Cmd-right-click switches between edit and locked mode. Option-click any box to open its help file.",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 205.0, 158.0, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 360.0, 158.0, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 205.0, 214.0, 90.0, 22.0 ],
                    "text": "prepend play"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 318.75, 44.0, 770.0, 20.0 ],
                    "text": "Open the Max Console (Cmd-M). It prints every message that reaches the engine: a bang, play 1, tempo 112.5, kit metal or a whole list.",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 520.0, 75.0, 212.0, 47.0 ],
                    "text": "3. The slider sets the tempo in beats per minute. It sends a float, a number with a decimal point.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 522.0, 124.0, 97.0, 22.0 ],
                    "text": "loadmess set 50"
                }
            },
            {
                "box": {
                    "floatoutput": 1,
                    "id": "obj-17",
                    "maxclass": "slider",
                    "min": 60.0,
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 522.0, 150.0, 200.0, 24.0 ],
                    "size": 120.0
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 624.0, 124.0, 104.0, 22.0 ],
                    "text": "loadmess set 110"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-19",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 522.0, 180.0, 60.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 522.0, 208.0, 65.0, 22.0 ],
                    "text": "tempo $1"
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 595.0, 178.0, 143.0, 47.0 ],
                    "text": "$1 stands for the number that arrives, so 112.5 becomes tempo 112.5.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 745.0, 75.0, 207.0, 47.0 ],
                    "text": "4. The dial sets the swing. Turn it up and every second step arrives a little late.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-25",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 745.0, 124.0, 90.0, 22.0 ],
                    "text": "loadmess set 0"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "dial",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 748.0, 148.0, 40.0, 40.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 800.0, 192.0, 40.0, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 748.0, 218.0, 95.0, 22.0 ],
                    "text": "prepend swing"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 965.0, 75.0, 177.0, 60.0 ],
                    "text": "5. The umenu sends the name of the kit you pick, a symbol. prepend kit turns metal into kit metal.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 968.0, 138.0, 90.0, 22.0 ],
                    "text": "loadmess set 0"
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "items": [ "tr808", ",", "metal", ",", "glitch" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 968.0, 164.0, 80.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 998.0, 218.0, 75.0, 22.0 ],
                    "text": "prepend kit"
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 70.0, 342.0, 175.0, 22.0 ],
                    "text": "1 0 0 0 1 0 0 0 1 0 0 0 1 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 250.0, 342.0, 175.0, 22.0 ],
                    "text": "1 0 0 0 1 0 0 0 1 0 0 0 1 0 1 0"
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 430.0, 342.0, 175.0, 22.0 ],
                    "text": "1 0 0 0 0 0 1 0 0 0 1 0 0 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 800.0, 370.0, 95.0, 22.0 ],
                    "text": "prepend kick"
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 610.0, 342.0, 175.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 170.0, 279.0, 435.0, 33.0 ],
                    "text": "6. A pattern is a list: several values in one message. Each row has 16 steps: 1 plays, 0 rests. Click another box to change the groove.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 610.0, 279.0, 287.0, 47.0 ],
                    "text": "7. Your row: unlock, type 16 ones and zeros, lock, then click the box. Create your own message boxes (m) and connect them to the snare, hat, etc.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "linecount": 5,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 918.0, 452.0, 220.0, 74.0 ],
                    "text": "9. prepend puts a word in front of the list, so the engine knows which drum it is for. Move the cord from your row to another prepend to hear it on that drum.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-47",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1043.0, 279.0, 100.0, 22.0 ],
                    "text": "loadmess set 50"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-48",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1043.0, 303.0, 100.0, 22.0 ],
                    "text": "loadmess set 0.6"
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "number",
                    "maximum": 120,
                    "minimum": 30,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 918.0, 299.0, 55.0, 22.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-50",
                    "maxclass": "flonum",
                    "maximum": 2.0,
                    "minimum": 0.02,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 978.0, 299.0, 60.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 918.0, 351.0, 100.0, 22.0 ],
                    "text": "pack 50 0.6"
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 978.0, 325.0, 40.0, 22.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 70.0, 396.0, 175.0, 22.0 ],
                    "text": "0 0 0 0 1 0 0 0 0 0 0 0 1 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 250.0, 396.0, 175.0, 22.0 ],
                    "text": "0 0 0 0 1 0 0 1 0 1 0 0 1 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 430.0, 396.0, 175.0, 22.0 ],
                    "text": "0 0 0 0 0 0 0 0 1 0 0 0 0 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 800.0, 424.0, 95.0, 22.0 ],
                    "text": "prepend snare"
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 918.0, 410.0, 220.0, 33.0 ],
                    "text": "8. pack joins the tune and the decay into one list.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 70.0, 450.0, 175.0, 22.0 ],
                    "text": "1 0 1 0 1 0 1 0 1 0 1 0 1 0 1 0"
                }
            },
            {
                "box": {
                    "id": "obj-69",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 250.0, 450.0, 175.0, 22.0 ],
                    "text": "0 0 1 0 0 0 1 0 0 0 1 0 0 0 1 0"
                }
            },
            {
                "box": {
                    "id": "obj-70",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 430.0, 450.0, 175.0, 22.0 ],
                    "text": "1 1 1 1 1 1 1 1 1 1 1 1 1 1 1 1"
                }
            },
            {
                "box": {
                    "id": "obj-71",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 800.0, 478.0, 95.0, 22.0 ],
                    "text": "prepend hat"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 70.0, 504.0, 175.0, 22.0 ],
                    "text": "0 0 0 0 1 0 0 0 0 0 0 0 1 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 250.0, 504.0, 175.0, 22.0 ],
                    "text": "0 0 0 0 1 0 0 1 0 0 0 0 1 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-82",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 430.0, 504.0, 175.0, 22.0 ],
                    "text": "0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 800.0, 532.0, 95.0, 22.0 ],
                    "text": "prepend clap"
                }
            },
            {
                "box": {
                    "id": "obj-92",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 70.0, 558.0, 245.0, 22.0 ],
                    "text": "36 36 43 0 41 0 39 0 36 36 43 0 46 0 43 0"
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 320.0, 558.0, 210.0, 22.0 ],
                    "text": "36 0 0 0 36 0 0 0 39 0 0 0 41 0 43 0"
                }
            },
            {
                "box": {
                    "id": "obj-94",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 535.0, 558.0, 230.0, 22.0 ],
                    "text": "36 0 48 0 36 0 48 0 34 0 46 0 34 0 46 0"
                }
            },
            {
                "box": {
                    "id": "obj-95",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 800.0, 586.0, 95.0, 22.0 ],
                    "text": "prepend bass"
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 70.0, 588.0, 454.0, 20.0 ],
                    "text": "10. The bass row is a list of pitches as MIDI note numbers: 36 is a low C. 0 is a rest.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-97",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "int", "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 134.0, 167.0, 1300.0, 720.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "comment": "bang restart; play 1/0; step 0-15; tempo 60-180; swing 0-127; kit tr808/metal/glitch; kick snare hat clap: 16 steps or tune decay; bass: 16 pitches",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 20.0, 20.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 12,
                                    "numoutlets": 12,
                                    "outlettype": [ "", "", "", "", "", "", "", "", "", "", "", "" ],
                                    "patching_rect": [ 20.0, 120.0, 1000.0, 22.0 ],
                                    "text": "route bang play step tempo swing kit kick snare hat clap bass"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 1060.0, 20.0, 66.0, 22.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "bang" ],
                                    "patching_rect": [ 1060.0, 50.0, 60.0, 22.0 ],
                                    "text": "t b b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "linecount": 2,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 60.0, 44.0, 980.0, 35.0 ],
                                    "text": "tempo 110, swing 0, kit tr808, kick 1 0 0 0 1 0 0 0 1 0 0 0 1 0 0 0, snare 0 0 0 0 1 0 0 0 0 0 0 0 1 0 0 0, hat 1 0 1 0 1 0 1 0 1 0 1 0 1 0 1 0, clap 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0, bass 36 36 43 0 41 0 39 0 36 36 43 0 46 0 43 0, kick 50 0.6, snare 200 0.4, hat 8000 0.05, clap 1200 0.2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1120.0, 85.0, 30.0, 22.0 ],
                                    "text": "1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 20.0, 160.0, 30.0, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 109.63636363636364, 160.0, 34.0, 22.0 ],
                                    "text": "!= 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 199.27272727272728, 190.0, 60.0, 22.0 ],
                                    "text": "clip 0 15"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 288.90909090909093, 160.0, 80.0, 22.0 ],
                                    "text": "clip 60. 180."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 378.54545454545456, 190.0, 67.0, 22.0 ],
                                    "text": "clip 0 127"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 1,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 100.0, 99.0, 760.0, 520.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "play: 1 starts, 0 stops",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "int: step the next tick plays",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 160.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "tempo in BPM (float)",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 300.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "swing 0-127",
                                                    "id": "obj-4",
                                                    "index": 4,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 440.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 20.0, 150.0, 114.0, 22.0 ],
                                                    "text": "metro 136.363636"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 5,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "int", "", "", "int" ],
                                                    "patching_rect": [ 20.0, 190.0, 110.0, 22.0 ],
                                                    "text": "counter 0 15"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 300.0, 70.0, 61.0, 22.0 ],
                                                    "text": "!/ 15000."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "float", "float", "float" ],
                                                    "patching_rect": [ 300.0, 100.0, 80.0, 22.0 ],
                                                    "text": "t f f f"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 380.0, 140.0, 80.0, 22.0 ],
                                                    "text": "pak 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 380.0, 175.0, 122.0, 22.0 ],
                                                    "text": "expr $f1*$f2*2./381."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "int", "int" ],
                                                    "patching_rect": [ 20.0, 230.0, 80.0, 22.0 ],
                                                    "text": "t i i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 100.0, 250.0, 35.0, 22.0 ],
                                                    "text": "% 4"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 100.0, 275.0, 38.0, 22.0 ],
                                                    "text": "== 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 100.0, 300.0, 32.0, 22.0 ],
                                                    "text": "* 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 340.0, 100.0, 22.0 ],
                                                    "text": "pack 0 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 380.0, 48.0, 22.0 ],
                                                    "text": "pipe 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "current step (int)",
                                                    "id": "obj-17",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 20.0, 440.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "one step in ms (float)",
                                                    "id": "obj-18",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 300.0, 440.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-19",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 520.0, 62.0, 220.0, 60.0 ],
                                                    "text": "!/ 15000. divides 15000 by the tempo. The result is the length of one step in ms: 136 at 110 BPM. It sets the speed of the metro.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-20",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 520.0, 140.0, 220.0, 47.0 ],
                                                    "text": "Swing delay: step length times swing (0 to 127) times 2/381. Full swing is two thirds of a step.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-21",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 178.0, 196.0, 125.0, 87.0 ],
                                                    "text": "metro bangs once per step. counter counts 0 to 15 and starts over. Its third inlet sets the next step.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 6
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-22",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 400.0, 240.0, 330.0, 33.0 ],
                                                    "text": "% 4 then == 2 gives 1 on steps 2, 6, 10 and 14 and 0 on the others. * turns that into the swing delay or 0.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-23",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 135.0, 340.0, 165.0, 60.0 ],
                                                    "text": "pack pairs the step with its delay. pipe holds the step back that long, then sends it on.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 29.5, 51.0, 29.5, 51.0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 1 ],
                                                    "midpoints": [ 389.5, 297.0, 122.5, 297.0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "midpoints": [ 90.5, 264.0, 87.0, 264.0, 87.0, 297.0, 150.0, 297.0, 150.0, 237.0, 109.5, 237.0 ],
                                                    "source": [ "obj-11", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "midpoints": [ 29.5, 255.0, 29.5, 255.0 ],
                                                    "source": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "midpoints": [ 109.5, 273.0, 109.5, 273.0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "midpoints": [ 109.5, 300.0, 109.5, 300.0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 1 ],
                                                    "midpoints": [ 109.5, 324.0, 110.5, 324.0 ],
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "midpoints": [ 29.5, 363.0, 29.5, 363.0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-17", 0 ],
                                                    "midpoints": [ 29.5, 405.0, 29.5, 405.0 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 2 ],
                                                    "midpoints": [ 169.5, 186.0, 75.0, 186.0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "midpoints": [ 309.5, 51.0, 309.5, 51.0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 1 ],
                                                    "midpoints": [ 449.5, 135.0, 450.5, 135.0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "midpoints": [ 29.5, 174.0, 29.5, 174.0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 29.5, 213.0, 29.5, 213.0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 309.5, 93.0, 309.5, 93.0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 0 ],
                                                    "midpoints": [ 309.5, 123.0, 309.5, 123.0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 1 ],
                                                    "midpoints": [ 370.5, 132.0, 124.5, 132.0 ],
                                                    "source": [ "obj-8", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 340.0, 135.0, 389.5, 135.0 ],
                                                    "source": [ "obj-8", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "midpoints": [ 389.5, 165.0, 389.5, 165.0 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 20.0, 260.0, 420.0, 22.0 ],
                                    "text": "p clock"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                    "patching_rect": [ 470.0, 160.0, 140.0, 22.0 ],
                                    "text": "sel tr808 metal glitch"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 468.1818181818182, 190.0, 30.0, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 510.0, 190.0, 30.0, 22.0 ],
                                    "text": "1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 553.1818181818182, 190.0, 30.0, 22.0 ],
                                    "text": "2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 6,
                                    "outlettype": [ "int", "int", "int", "int", "int", "int" ],
                                    "patching_rect": [ 468.1818181818182, 225.0, 200.0, 22.0 ],
                                    "text": "t i i i i i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 7,
                                    "outlettype": [ "int", "int", "int", "int", "int", "int", "int" ],
                                    "patching_rect": [ 20.0, 300.0, 420.0, 22.0 ],
                                    "text": "t i i i i i i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "int" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 1,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 100.0, 100.0, 1054.0, 860.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "step 0-15 (int)",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "16 numbers: pattern; 2 numbers: tune decay",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "kit 0 tr808, 1 metal, 2 glitch",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 520.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 65.0, 80.0, 22.0 ],
                                                    "text": "t l l"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 260.0, 95.0, 43.0, 22.0 ],
                                                    "text": "zl.len"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 260.0, 125.0, 159.0, 22.0 ],
                                                    "text": "expr ($i1==16)+2*($i1==2)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 160.0, 80.0, 22.0 ],
                                                    "text": "gate 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 200.0, 80.0, 22.0 ],
                                                    "text": "zl.lookup"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 235.0, 34.0, 22.0 ],
                                                    "text": "!= 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "int", "int" ],
                                                    "patching_rect": [ 20.0, 270.0, 80.0, 22.0 ],
                                                    "text": "t i i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "1 hit, 0 rest (int)",
                                                    "id": "obj-11",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 160.0, 640.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "" ],
                                                    "patching_rect": [ 20.0, 305.0, 40.0, 22.0 ],
                                                    "text": "sel 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 340.0, 200.0, 100.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 340.0, 235.0, 80.0, 22.0 ],
                                                    "text": "clip 30. 120."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 440.0, 235.0, 73.0, 22.0 ],
                                                    "text": "clip 0.02 2."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 440.0, 270.0, 53.0, 22.0 ],
                                                    "text": "* 1000."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                                    "patching_rect": [ 520.0, 65.0, 100.0, 22.0 ],
                                                    "text": "sel 0 1 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-18",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "bang" ],
                                                    "patching_rect": [ 20.0, 345.0, 80.0, 22.0 ],
                                                    "text": "t b b"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 100.0, 380.0, 51.0, 22.0 ],
                                                    "text": "1, 0 30"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-20",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 100.0, 410.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 440.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 470.0, 39.0, 22.0 ],
                                                    "text": "*~ 3."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 500.0, 41.0, 22.0 ],
                                                    "text": "+~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 530.0, 46.0, 22.0 ],
                                                    "text": "*~ 50."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-25",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 565.0, 49.0, 22.0 ],
                                                    "text": "cycle~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-26",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.0, 565.0, 60.0, 22.0 ],
                                                    "text": "*~ 1.414"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.0, 595.0, 49.0, 22.0 ],
                                                    "text": "cycle~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.0, 625.0, 38.0, 22.0 ],
                                                    "text": "-~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-29",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 380.0, 94.0, 22.0 ],
                                                    "text": "pack 1 2. 0 600."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-30",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 20.0, 415.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-31",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 450.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 520.0, 100.0, 31.0, 22.0 ],
                                                    "text": "2 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 590.0, 100.0, 31.0, 22.0 ],
                                                    "text": "2 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 660.0, 100.0, 41.0, 22.0 ],
                                                    "text": "0.3 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-35",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 520.0, 140.0, 150.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 600.0, 180.0, 45.0, 22.0 ],
                                                    "text": "$1 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 600.0, 210.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-38",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.0, 655.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.0, 685.0, 41.0, 22.0 ],
                                                    "text": "+~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-40",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 715.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-41",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 750.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "kick audio",
                                                    "id": "obj-42",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 20.0, 800.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-43",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 308.0, 96.0, 20.0, 20.0 ],
                                                    "text": "1",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-44",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 104.0, 202.0, 20.0, 20.0 ],
                                                    "text": "2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-45",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 316.0, 202.0, 20.0, 20.0 ],
                                                    "text": "3",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-46",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 706.0, 101.0, 20.0, 20.0 ],
                                                    "text": "4",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-47",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 144.0, 411.0, 20.0, 20.0 ],
                                                    "text": "5",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-48",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 64.0, 416.0, 20.0, 20.0 ],
                                                    "text": "6",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-49",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 294.0, 596.0, 20.0, 20.0 ],
                                                    "text": "7",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-50",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 136.0, 751.0, 20.0, 20.0 ],
                                                    "text": "8",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-51",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 20.0, 290.0, 33.0 ],
                                                    "text": "KICK: a sine wave whose pitch drops fast, shaped by a volume envelope.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-52",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 65.0, 290.0, 60.0 ],
                                                    "text": "1. zl.len counts the list. 16 numbers are a pattern and leave the gate's left outlet. 2 numbers are tune and decay and leave its right outlet.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-53",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 133.0, 290.0, 60.0 ],
                                                    "text": "2. zl.lookup stores the pattern and outputs the value at the current step. A 1 fires the drum (sel 1) and is also sent out for the step report.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-54",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 201.0, 290.0, 47.0 ],
                                                    "text": "3. Tune in Hz and decay in seconds, each kept in range by clip. * 1000. turns the decay into ms.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-55",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 256.0, 290.0, 47.0 ],
                                                    "text": "4. Kit settings: attack time in ms, then metal amount (0 or 1). The glitch kit has a very short attack, which clicks.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-56",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 311.0, 290.0, 60.0 ],
                                                    "text": "5. Pitch sweep: line~ falls from 1 to 0 in 30 ms. Squared, times 3, plus 1, times the tune: the pitch starts at 4 times the tune and drops to it.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-57",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 379.0, 290.0, 60.0 ],
                                                    "text": "6. Volume envelope: pack sends 1 2. 0 600. to line~. That means up to 1 in the attack time, then down to 0 in the decay time. *~ squares it for a natural fade.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-58",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 447.0, 290.0, 60.0 ],
                                                    "text": "7. Metal kit: a second sine at 1.414 times the pitch multiplies the kick (ring modulation). That adds clangy, bell-like tones. The line~ from the kit fades it in.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-59",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 515.0, 290.0, 47.0 ],
                                                    "text": "8. cycle~ is the kick's sine wave. It is multiplied by the metal signal, then by the volume envelope.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 29.5, 51.0, 29.5, 51.0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 90.5, 330.0, 169.5, 330.0 ],
                                                    "source": [ "obj-10", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "midpoints": [ 29.5, 294.0, 29.5, 294.0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 0 ],
                                                    "midpoints": [ 29.5, 330.0, 29.5, 330.0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "midpoints": [ 349.5, 225.0, 349.5, 225.0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "midpoints": [ 430.5, 231.0, 449.5, 231.0 ],
                                                    "source": [ "obj-13", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 1 ],
                                                    "midpoints": [ 349.5, 525.0, 136.5, 525.0 ],
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "midpoints": [ 449.5, 258.0, 449.5, 258.0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 3 ],
                                                    "midpoints": [ 449.5, 366.0, 104.5, 366.0 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "midpoints": [ 529.5, 90.0, 529.5, 90.0 ],
                                                    "source": [ "obj-17", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "midpoints": [ 556.5, 90.0, 594.0, 90.0, 594.0, 96.0, 599.5, 96.0 ],
                                                    "source": [ "obj-17", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "midpoints": [ 583.5, 90.0, 645.0, 90.0, 645.0, 96.0, 669.5, 96.0 ],
                                                    "source": [ "obj-17", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "midpoints": [ 90.5, 375.0, 109.5, 375.0 ],
                                                    "source": [ "obj-18", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 0 ],
                                                    "midpoints": [ 29.5, 369.0, 29.5, 369.0 ],
                                                    "source": [ "obj-18", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-20", 0 ],
                                                    "midpoints": [ 109.5, 405.0, 109.5, 405.0 ],
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "midpoints": [ 209.5, 51.0, 209.5, 51.0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 1 ],
                                                    "midpoints": [ 109.5, 435.0, 120.5, 435.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "midpoints": [ 109.5, 435.0, 109.5, 435.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "midpoints": [ 109.5, 465.0, 109.5, 465.0 ],
                                                    "source": [ "obj-21", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "midpoints": [ 109.5, 495.0, 109.5, 495.0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "midpoints": [ 109.5, 525.0, 109.5, 525.0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-25", 0 ],
                                                    "midpoints": [ 109.5, 555.0, 109.5, 555.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "midpoints": [ 109.5, 555.0, 225.0, 555.0, 225.0, 561.0, 249.5, 561.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 0 ],
                                                    "midpoints": [ 109.5, 588.0, 109.5, 588.0 ],
                                                    "source": [ "obj-25", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "midpoints": [ 249.5, 588.0, 249.5, 588.0 ],
                                                    "source": [ "obj-26", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 249.5, 618.0, 249.5, 618.0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 0 ],
                                                    "midpoints": [ 249.5, 648.0, 249.5, 648.0 ],
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 0 ],
                                                    "midpoints": [ 29.5, 405.0, 29.5, 405.0 ],
                                                    "source": [ "obj-29", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-17", 0 ],
                                                    "midpoints": [ 529.5, 51.0, 529.5, 51.0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 1 ],
                                                    "midpoints": [ 29.5, 444.0, 40.5, 444.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "midpoints": [ 29.5, 438.0, 29.5, 438.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 1 ],
                                                    "midpoints": [ 29.5, 747.0, 120.5, 747.0 ],
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "midpoints": [ 529.5, 123.0, 529.5, 123.0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "midpoints": [ 599.5, 123.0, 531.0, 123.0, 531.0, 135.0, 529.5, 135.0 ],
                                                    "source": [ "obj-33", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "midpoints": [ 669.5, 123.0, 531.0, 123.0, 531.0, 135.0, 529.5, 135.0 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 1 ],
                                                    "midpoints": [ 529.5, 366.0, 102.0, 366.0, 102.0, 372.0, 54.5, 372.0 ],
                                                    "source": [ "obj-35", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "midpoints": [ 660.5, 177.0, 609.5, 177.0 ],
                                                    "source": [ "obj-35", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "midpoints": [ 609.5, 204.0, 609.5, 204.0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 1 ],
                                                    "midpoints": [ 609.5, 651.0, 260.5, 651.0 ],
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "midpoints": [ 249.5, 678.0, 249.5, 678.0 ],
                                                    "source": [ "obj-38", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 1 ],
                                                    "midpoints": [ 249.5, 708.0, 120.5, 708.0 ],
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 270.5, 90.0, 269.5, 90.0 ],
                                                    "source": [ "obj-4", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "midpoints": [ 209.5, 147.0, 270.5, 147.0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 0 ],
                                                    "midpoints": [ 109.5, 738.0, 109.5, 738.0 ],
                                                    "source": [ "obj-40", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 0 ],
                                                    "midpoints": [ 109.5, 786.0, 29.5, 786.0 ],
                                                    "source": [ "obj-41", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "midpoints": [ 269.5, 120.0, 269.5, 120.0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "midpoints": [ 269.5, 150.0, 210.0, 150.0, 210.0, 156.0, 209.5, 156.0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "midpoints": [ 270.5, 195.0, 349.5, 195.0 ],
                                                    "source": [ "obj-7", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 209.5, 183.0, 90.5, 183.0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 29.5, 225.0, 29.5, 225.0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "midpoints": [ 29.5, 258.0, 29.5, 258.0 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 480.0, 360.0, 120.0, 22.0 ],
                                    "text": "p kick"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "int" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 1,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 100.0, 100.0, 1054.0, 700.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "step 0-15 (int)",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "16 numbers: pattern; 2 numbers: tune decay",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "kit 0 tr808, 1 metal, 2 glitch",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 520.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 65.0, 80.0, 22.0 ],
                                                    "text": "t l l"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 260.0, 95.0, 43.0, 22.0 ],
                                                    "text": "zl.len"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 260.0, 125.0, 159.0, 22.0 ],
                                                    "text": "expr ($i1==16)+2*($i1==2)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 160.0, 80.0, 22.0 ],
                                                    "text": "gate 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 200.0, 80.0, 22.0 ],
                                                    "text": "zl.lookup"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 235.0, 34.0, 22.0 ],
                                                    "text": "!= 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "int", "int" ],
                                                    "patching_rect": [ 20.0, 270.0, 80.0, 22.0 ],
                                                    "text": "t i i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "1 hit, 0 rest (int)",
                                                    "id": "obj-11",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 200.0, 690.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "" ],
                                                    "patching_rect": [ 20.0, 305.0, 40.0, 22.0 ],
                                                    "text": "sel 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 340.0, 200.0, 100.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 340.0, 235.0, 87.0, 22.0 ],
                                                    "text": "clip 100. 400."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 440.0, 235.0, 73.0, 22.0 ],
                                                    "text": "clip 0.02 2."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 440.0, 270.0, 53.0, 22.0 ],
                                                    "text": "* 1000."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                                    "patching_rect": [ 520.0, 65.0, 100.0, 22.0 ],
                                                    "text": "sel 0 1 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-18",
                                                    "linecount": 2,
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 20.0, 345.0, 80.0, 35.0 ],
                                                    "text": "pack 1 1.5 0 400."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 20.0, 380.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-20",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 415.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 450.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 345.0, 73.0, 22.0 ],
                                                    "text": "cycle~ 200"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 490.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 525.0, 46.0, 22.0 ],
                                                    "text": "*~ 0.5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-25",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 260.0, 345.0, 51.0, 22.0 ],
                                                    "text": "noise~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-26",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "signal", "signal" ],
                                                    "patching_rect": [ 260.0, 380.0, 94.0, 22.0 ],
                                                    "text": "svf~ 2500 0.35"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 260.0, 420.0, 46.0, 22.0 ],
                                                    "text": "*~ 1.6"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 260.0, 490.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-29",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 560.0, 30.0, 22.0 ],
                                                    "text": "+~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-30",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 420.0, 345.0, 46.0, 22.0 ],
                                                    "text": "* 2.31"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-31",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 420.0, 380.0, 49.0, 22.0 ],
                                                    "text": "cycle~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 420.0, 415.0, 38.0, 22.0 ],
                                                    "text": "-~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 520.0, 100.0, 41.0, 22.0 ],
                                                    "text": "1.5 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 590.0, 100.0, 41.0, 22.0 ],
                                                    "text": "1.5 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-35",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 660.0, 100.0, 41.0, 22.0 ],
                                                    "text": "0.3 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 520.0, 140.0, 150.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 640.0, 180.0, 45.0, 22.0 ],
                                                    "text": "$1 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-38",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 640.0, 210.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 420.0, 450.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-40",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 420.0, 485.0, 41.0, 22.0 ],
                                                    "text": "+~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-41",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 600.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-42",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 635.0, 70.0, 22.0 ],
                                                    "text": "clip~ -1. 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "snare audio",
                                                    "id": "obj-43",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 20.0, 690.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-44",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 308.0, 96.0, 20.0, 20.0 ],
                                                    "text": "1",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-45",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 104.0, 202.0, 20.0, 20.0 ],
                                                    "text": "2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-46",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 316.0, 202.0, 20.0, 20.0 ],
                                                    "text": "3",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-47",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 706.0, 101.0, 20.0, 20.0 ],
                                                    "text": "4",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-48",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 64.0, 383.0, 20.0, 20.0 ],
                                                    "text": "5",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-49",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 217.0, 346.0, 20.0, 20.0 ],
                                                    "text": "6",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-50",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 358.0, 381.0, 20.0, 20.0 ],
                                                    "text": "7",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-51",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 473.0, 381.0, 20.0, 20.0 ],
                                                    "text": "8",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-52",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 214.0, 636.0, 20.0, 20.0 ],
                                                    "text": "9",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-53",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 20.0, 290.0, 33.0 ],
                                                    "text": "SNARE: a short sine tone plus filtered noise, each with its own fade.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-54",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 65.0, 290.0, 60.0 ],
                                                    "text": "1. zl.len counts the list. 16 numbers are a pattern and leave the gate's left outlet. 2 numbers are tune and decay and leave its right outlet.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-55",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 133.0, 290.0, 60.0 ],
                                                    "text": "2. zl.lookup stores the pattern and outputs the value at the current step. A 1 fires the drum (sel 1) and is also sent out for the step report.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-56",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 201.0, 290.0, 47.0 ],
                                                    "text": "3. Tune in Hz and decay in seconds, each kept in range by clip. * 1000. turns the decay into ms.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-57",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 256.0, 290.0, 33.0 ],
                                                    "text": "4. Kit settings: attack time in ms, then metal amount (0 or 1).",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-58",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 297.0, 290.0, 60.0 ],
                                                    "text": "5. Envelope: line~ goes up to 1 in the attack time and down to 0 in the decay time. One *~ squares it for the noise. A second *~ squares it again, so the tone fades faster.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-59",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 365.0, 290.0, 33.0 ],
                                                    "text": "6. Tone: cycle~ plays a sine at the tune frequency.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-60",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 406.0, 290.0, 47.0 ],
                                                    "text": "7. Noise: noise~ through svf~, a filter. Its third outlet is band-pass: it keeps a band around 2500 Hz.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-61",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 461.0, 290.0, 47.0 ],
                                                    "text": "8. Metal kit: a sine at 2.31 times the tune multiplies the whole snare (ring modulation) for a clangy sound.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-62",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 740.0, 516.0, 290.0, 47.0 ],
                                                    "text": "9. Tone and noise are added, multiplied by the metal signal, and clip~ keeps the result between -1 and 1.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 29.5, 51.0, 29.5, 51.0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 90.5, 330.0, 126.0, 330.0, 126.0, 675.0, 209.5, 675.0 ],
                                                    "source": [ "obj-10", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "midpoints": [ 29.5, 294.0, 29.5, 294.0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 0 ],
                                                    "midpoints": [ 29.5, 330.0, 29.5, 330.0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "midpoints": [ 349.5, 225.0, 349.5, 225.0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "midpoints": [ 430.5, 231.0, 449.5, 231.0 ],
                                                    "source": [ "obj-13", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "midpoints": [ 349.5, 330.0, 149.5, 330.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 0 ],
                                                    "midpoints": [ 349.5, 330.0, 429.5, 330.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "midpoints": [ 449.5, 258.0, 449.5, 258.0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 3 ],
                                                    "midpoints": [ 449.5, 330.0, 90.5, 330.0 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "midpoints": [ 529.5, 90.0, 529.5, 90.0 ],
                                                    "source": [ "obj-17", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "midpoints": [ 556.5, 96.0, 599.5, 96.0 ],
                                                    "source": [ "obj-17", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "midpoints": [ 583.5, 90.0, 645.0, 90.0, 645.0, 96.0, 669.5, 96.0 ],
                                                    "source": [ "obj-17", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "midpoints": [ 29.5, 381.0, 29.5, 381.0 ],
                                                    "source": [ "obj-18", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-20", 1 ],
                                                    "midpoints": [ 29.5, 411.0, 40.5, 411.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-20", 0 ],
                                                    "midpoints": [ 29.5, 405.0, 29.5, 405.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "midpoints": [ 209.5, 51.0, 209.5, 51.0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 1 ],
                                                    "midpoints": [ 29.5, 444.0, 40.5, 444.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "midpoints": [ 29.5, 438.0, 29.5, 438.0 ],
                                                    "order": 2,
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 1 ],
                                                    "midpoints": [ 29.5, 438.0, 246.0, 438.0, 246.0, 477.0, 280.5, 477.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 1 ],
                                                    "midpoints": [ 29.5, 483.0, 126.0, 483.0, 126.0, 477.0, 160.5, 477.0 ],
                                                    "source": [ "obj-21", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "midpoints": [ 149.5, 369.0, 149.5, 369.0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "midpoints": [ 149.5, 513.0, 149.5, 513.0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 0 ],
                                                    "midpoints": [ 149.5, 549.0, 149.5, 549.0 ],
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "midpoints": [ 269.5, 369.0, 269.5, 369.0 ],
                                                    "source": [ "obj-25", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "midpoints": [ 319.5, 417.0, 269.5, 417.0 ],
                                                    "source": [ "obj-26", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 269.5, 444.0, 269.5, 444.0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 1 ],
                                                    "midpoints": [ 269.5, 552.0, 160.5, 552.0 ],
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 0 ],
                                                    "midpoints": [ 149.5, 585.0, 149.5, 585.0 ],
                                                    "source": [ "obj-29", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-17", 0 ],
                                                    "midpoints": [ 529.5, 51.0, 529.5, 51.0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "midpoints": [ 429.5, 369.0, 429.5, 369.0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "midpoints": [ 429.5, 405.0, 429.5, 405.0 ],
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "midpoints": [ 429.5, 438.0, 429.5, 438.0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "midpoints": [ 529.5, 123.0, 529.5, 123.0 ],
                                                    "source": [ "obj-33", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "midpoints": [ 599.5, 123.0, 531.0, 123.0, 531.0, 135.0, 529.5, 135.0 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "midpoints": [ 669.5, 123.0, 531.0, 123.0, 531.0, 135.0, 529.5, 135.0 ],
                                                    "source": [ "obj-35", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 1 ],
                                                    "midpoints": [ 529.5, 330.0, 51.0, 330.0, 51.0, 342.0, 49.83333333333333, 342.0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "midpoints": [ 660.5, 165.0, 651.0, 165.0, 651.0, 177.0, 649.5, 177.0 ],
                                                    "source": [ "obj-36", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 0 ],
                                                    "midpoints": [ 649.5, 204.0, 649.5, 204.0 ],
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 1 ],
                                                    "midpoints": [ 649.5, 447.0, 440.5, 447.0 ],
                                                    "source": [ "obj-38", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 0 ],
                                                    "midpoints": [ 429.5, 474.0, 429.5, 474.0 ],
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 270.5, 90.0, 269.5, 90.0 ],
                                                    "source": [ "obj-4", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "midpoints": [ 209.5, 147.0, 270.5, 147.0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 1 ],
                                                    "midpoints": [ 429.5, 597.0, 160.5, 597.0 ],
                                                    "source": [ "obj-40", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 0 ],
                                                    "midpoints": [ 149.5, 624.0, 149.5, 624.0 ],
                                                    "source": [ "obj-41", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 0 ],
                                                    "midpoints": [ 149.5, 675.0, 29.5, 675.0 ],
                                                    "source": [ "obj-42", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "midpoints": [ 269.5, 120.0, 269.5, 120.0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "midpoints": [ 269.5, 150.0, 210.0, 150.0, 210.0, 156.0, 209.5, 156.0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "midpoints": [ 270.5, 195.0, 349.5, 195.0 ],
                                                    "source": [ "obj-7", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 209.5, 183.0, 90.5, 183.0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 29.5, 225.0, 29.5, 225.0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "midpoints": [ 29.5, 258.0, 29.5, 258.0 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 620.0, 360.0, 120.0, 22.0 ],
                                    "text": "p snare"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "int" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 1,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 100.0, 100.0, 1234.0, 780.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "step 0-15 (int)",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "16 numbers: pattern; 2 numbers: tune decay",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "kit 0 tr808, 1 metal, 2 glitch",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 520.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 65.0, 80.0, 22.0 ],
                                                    "text": "t l l"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 260.0, 95.0, 43.0, 22.0 ],
                                                    "text": "zl.len"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 260.0, 125.0, 159.0, 22.0 ],
                                                    "text": "expr ($i1==16)+2*($i1==2)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 160.0, 80.0, 22.0 ],
                                                    "text": "gate 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 200.0, 80.0, 22.0 ],
                                                    "text": "zl.lookup"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 235.0, 34.0, 22.0 ],
                                                    "text": "!= 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "int", "int" ],
                                                    "patching_rect": [ 20.0, 270.0, 80.0, 22.0 ],
                                                    "text": "t i i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "1 hit, 0 rest (int)",
                                                    "id": "obj-11",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 200.0, 720.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "" ],
                                                    "patching_rect": [ 20.0, 305.0, 40.0, 22.0 ],
                                                    "text": "sel 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 340.0, 200.0, 100.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 340.0, 235.0, 108.0, 22.0 ],
                                                    "text": "clip 2000. 12000."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 440.0, 235.0, 73.0, 22.0 ],
                                                    "text": "clip 0.02 2."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 440.0, 270.0, 53.0, 22.0 ],
                                                    "text": "* 1000."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                                    "patching_rect": [ 520.0, 65.0, 100.0, 22.0 ],
                                                    "text": "sel 0 1 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-18",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 520.0, 100.0, 31.0, 22.0 ],
                                                    "text": "1 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 590.0, 100.0, 31.0, 22.0 ],
                                                    "text": "1 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-20",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 660.0, 100.0, 41.0, 22.0 ],
                                                    "text": "0.2 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 520.0, 140.0, 150.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 640.0, 180.0, 45.0, 22.0 ],
                                                    "text": "$1 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 640.0, 210.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 640.0, 240.0, 41.0, 22.0 ],
                                                    "text": "!-~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-25",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 345.0, 51.0, 22.0 ],
                                                    "text": "noise~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-26",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 380.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 6,
                                                    "outlettype": [ "float", "float", "float", "float", "float", "float" ],
                                                    "patching_rect": [ 140.0, 345.0, 240.0, 22.0 ],
                                                    "text": "t f f f f f f"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 465.0, 30.0, 22.0 ],
                                                    "text": "+~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-29",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 140.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 0.0507"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-30",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-31",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 210.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 0.0749"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 210.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 280.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 0.0893"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 280.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-35",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 350.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 0.1103"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 350.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 420.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 0.1351"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-38",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 420.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 490.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 0.1624"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-40",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 490.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-41",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 500.0, 39.0, 22.0 ],
                                                    "text": "*~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-42",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 535.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-43",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "signal", "signal" ],
                                                    "patching_rect": [ 20.0, 592.0, 110.0, 22.0 ],
                                                    "text": "svf~ 8000 0.2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-44",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 800.0, 345.0, 96.0, 22.0 ],
                                                    "text": "pack 1 1. 0 50."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-45",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 800.0, 380.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-46",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 800.0, 415.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-47",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 640.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-48",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 675.0, 70.0, 22.0 ],
                                                    "text": "clip~ -1. 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "hat audio",
                                                    "id": "obj-49",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 20.0, 720.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-50",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 308.0, 96.0, 20.0, 20.0 ],
                                                    "text": "1",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-51",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 104.0, 202.0, 20.0, 20.0 ],
                                                    "text": "2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-52",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 316.0, 202.0, 20.0, 20.0 ],
                                                    "text": "3",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-53",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 706.0, 101.0, 20.0, 20.0 ],
                                                    "text": "4",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-54",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 93.0, 346.0, 20.0, 20.0 ],
                                                    "text": "5",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-55",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 567.0, 411.0, 20.0, 20.0 ],
                                                    "text": "6",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-56",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 134.0, 593.0, 20.0, 20.0 ],
                                                    "text": "7",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-57",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 845.0, 381.0, 20.0, 20.0 ],
                                                    "text": "8",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-58",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 94.0, 676.0, 20.0, 20.0 ],
                                                    "text": "9",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-59",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 20.0, 290.0, 47.0 ],
                                                    "text": "HAT: bright noise through a high-pass filter. The metal kit swaps the noise for six clashing square waves.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-60",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 79.0, 290.0, 60.0 ],
                                                    "text": "1. zl.len counts the list. 16 numbers are a pattern and leave the gate's left outlet. 2 numbers are tune and decay and leave its right outlet.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-61",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 147.0, 290.0, 60.0 ],
                                                    "text": "2. zl.lookup stores the pattern and outputs the value at the current step. A 1 fires the drum (sel 1) and is also sent out for the step report.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-62",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 215.0, 290.0, 47.0 ],
                                                    "text": "3. Tune in Hz and decay in seconds, each kept in range by clip. * 1000. turns the decay into ms.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-63",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 270.0, 290.0, 60.0 ],
                                                    "text": "4. Kit settings: attack time in ms, then metal amount (0 or 1). !-~ 1. makes 1 minus that amount, so the noise fades out as the squares fade in.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-64",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 338.0, 290.0, 20.0 ],
                                                    "text": "5. noise~ is the hat's normal sound source.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-65",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 366.0, 290.0, 60.0 ],
                                                    "text": "6. Metal kit: six rect~ square waves at fixed fractions of the tune, added together. Their pitches clash on purpose, which sounds metallic.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-66",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 434.0, 290.0, 47.0 ],
                                                    "text": "7. svf~ is a filter. Its second outlet is high-pass: it keeps only what is above the tune frequency.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-67",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 489.0, 290.0, 47.0 ],
                                                    "text": "8. Envelope: up to 1 in the attack time, down to 0 in the decay time, then squared. It shapes the volume of each hit.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-68",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 920.0, 544.0, 290.0, 33.0 ],
                                                    "text": "9. Filtered sound times envelope. clip~ keeps it between -1 and 1.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 29.5, 51.0, 29.5, 51.0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 90.5, 585.0, 209.5, 585.0 ],
                                                    "source": [ "obj-10", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "midpoints": [ 29.5, 294.0, 29.5, 294.0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 0 ],
                                                    "midpoints": [ 29.5, 330.0, 809.5, 330.0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "midpoints": [ 349.5, 225.0, 349.5, 225.0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "midpoints": [ 430.5, 231.0, 449.5, 231.0 ],
                                                    "source": [ "obj-13", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "midpoints": [ 349.5, 330.0, 149.5, 330.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 1 ],
                                                    "midpoints": [ 349.5, 330.0, 81.0, 330.0, 81.0, 585.0, 75.0, 585.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "midpoints": [ 449.5, 258.0, 449.5, 258.0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 3 ],
                                                    "midpoints": [ 449.5, 330.0, 886.5, 330.0 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 0 ],
                                                    "midpoints": [ 529.5, 90.0, 529.5, 90.0 ],
                                                    "source": [ "obj-17", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "midpoints": [ 556.5, 90.0, 594.0, 90.0, 594.0, 96.0, 599.5, 96.0 ],
                                                    "source": [ "obj-17", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-20", 0 ],
                                                    "midpoints": [ 583.5, 90.0, 645.0, 90.0, 645.0, 96.0, 669.5, 96.0 ],
                                                    "source": [ "obj-17", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "midpoints": [ 529.5, 123.0, 529.5, 123.0 ],
                                                    "source": [ "obj-18", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "midpoints": [ 599.5, 123.0, 531.0, 123.0, 531.0, 135.0, 529.5, 135.0 ],
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "midpoints": [ 209.5, 51.0, 209.5, 51.0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "midpoints": [ 669.5, 123.0, 531.0, 123.0, 531.0, 135.0, 529.5, 135.0 ],
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "midpoints": [ 660.5, 165.0, 651.0, 165.0, 651.0, 177.0, 649.5, 177.0 ],
                                                    "source": [ "obj-21", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 1 ],
                                                    "midpoints": [ 529.5, 330.0, 835.1666666666666, 330.0 ],
                                                    "source": [ "obj-21", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "midpoints": [ 649.5, 204.0, 649.5, 204.0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "midpoints": [ 649.5, 234.0, 649.5, 234.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 1 ],
                                                    "midpoints": [ 649.5, 234.0, 564.0, 234.0, 564.0, 531.0, 160.5, 531.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 1 ],
                                                    "midpoints": [ 649.5, 330.0, 81.0, 330.0, 81.0, 378.0, 51.0, 378.0, 51.0, 375.0, 40.5, 375.0 ],
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "midpoints": [ 29.5, 369.0, 29.5, 369.0 ],
                                                    "source": [ "obj-25", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 0 ],
                                                    "midpoints": [ 29.5, 405.0, 29.5, 405.0 ],
                                                    "source": [ "obj-26", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 0 ],
                                                    "midpoints": [ 149.5, 369.0, 149.5, 369.0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "midpoints": [ 193.7, 369.0, 219.5, 369.0 ],
                                                    "source": [ "obj-27", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "midpoints": [ 237.9, 369.0, 289.5, 369.0 ],
                                                    "source": [ "obj-27", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "midpoints": [ 282.1, 369.0, 359.5, 369.0 ],
                                                    "source": [ "obj-27", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "midpoints": [ 326.3, 369.0, 429.5, 369.0 ],
                                                    "source": [ "obj-27", 4 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "midpoints": [ 370.5, 369.0, 499.5, 369.0 ],
                                                    "source": [ "obj-27", 5 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 0 ],
                                                    "midpoints": [ 149.5, 489.0, 149.5, 489.0 ],
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 0 ],
                                                    "midpoints": [ 149.5, 399.0, 149.5, 399.0 ],
                                                    "source": [ "obj-29", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-17", 0 ],
                                                    "midpoints": [ 529.5, 51.0, 529.5, 51.0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 149.5, 435.0, 149.5, 435.0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "midpoints": [ 219.5, 399.0, 219.5, 399.0 ],
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 219.5, 450.0, 149.5, 450.0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "midpoints": [ 289.5, 399.0, 289.5, 399.0 ],
                                                    "source": [ "obj-33", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 289.5, 450.0, 149.5, 450.0 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "midpoints": [ 359.5, 399.0, 359.5, 399.0 ],
                                                    "source": [ "obj-35", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 359.5, 450.0, 149.5, 450.0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 0 ],
                                                    "midpoints": [ 429.5, 399.0, 429.5, 399.0 ],
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 429.5, 450.0, 149.5, 450.0 ],
                                                    "source": [ "obj-38", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 0 ],
                                                    "midpoints": [ 499.5, 399.0, 499.5, 399.0 ],
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 270.5, 90.0, 269.5, 90.0 ],
                                                    "source": [ "obj-4", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "midpoints": [ 209.5, 147.0, 270.5, 147.0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 499.5, 450.0, 149.5, 450.0 ],
                                                    "source": [ "obj-40", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 0 ],
                                                    "midpoints": [ 149.5, 525.0, 149.5, 525.0 ],
                                                    "source": [ "obj-41", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 0 ],
                                                    "midpoints": [ 149.5, 585.0, 29.5, 585.0 ],
                                                    "source": [ "obj-42", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-47", 0 ],
                                                    "midpoints": [ 59.83333333333333, 624.0, 30.0, 624.0, 30.0, 636.0, 29.5, 636.0 ],
                                                    "source": [ "obj-43", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-45", 0 ],
                                                    "midpoints": [ 809.5, 381.0, 809.5, 381.0 ],
                                                    "source": [ "obj-44", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 1 ],
                                                    "midpoints": [ 809.5, 411.0, 820.5, 411.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-45", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "midpoints": [ 809.5, 405.0, 809.5, 405.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-45", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-47", 1 ],
                                                    "midpoints": [ 809.5, 636.0, 40.5, 636.0 ],
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-48", 0 ],
                                                    "midpoints": [ 29.5, 663.0, 29.5, 663.0 ],
                                                    "source": [ "obj-47", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-49", 0 ],
                                                    "midpoints": [ 29.5, 699.0, 29.5, 699.0 ],
                                                    "source": [ "obj-48", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "midpoints": [ 269.5, 120.0, 269.5, 120.0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "midpoints": [ 269.5, 150.0, 210.0, 150.0, 210.0, 156.0, 209.5, 156.0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "midpoints": [ 270.5, 195.0, 349.5, 195.0 ],
                                                    "source": [ "obj-7", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 209.5, 183.0, 90.5, 183.0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 29.5, 225.0, 29.5, 225.0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "midpoints": [ 29.5, 258.0, 29.5, 258.0 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 760.0, 360.0, 120.0, 22.0 ],
                                    "text": "p hat"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "int" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 1,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 100.0, 100.0, 1349.0, 810.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "step 0-15 (int)",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "16 numbers: pattern; 2 numbers: tune decay",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "kit 0 tr808, 1 metal, 2 glitch",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 520.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 65.0, 80.0, 22.0 ],
                                                    "text": "t l l"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 260.0, 95.0, 43.0, 22.0 ],
                                                    "text": "zl.len"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 260.0, 125.0, 159.0, 22.0 ],
                                                    "text": "expr ($i1==16)+2*($i1==2)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 160.0, 80.0, 22.0 ],
                                                    "text": "gate 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 200.0, 80.0, 22.0 ],
                                                    "text": "zl.lookup"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 235.0, 34.0, 22.0 ],
                                                    "text": "!= 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "int", "int" ],
                                                    "patching_rect": [ 20.0, 270.0, 80.0, 22.0 ],
                                                    "text": "t i i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "1 hit, 0 rest (int)",
                                                    "id": "obj-11",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 200.0, 750.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "" ],
                                                    "patching_rect": [ 20.0, 305.0, 40.0, 22.0 ],
                                                    "text": "sel 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 340.0, 200.0, 100.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 340.0, 235.0, 94.0, 22.0 ],
                                                    "text": "clip 500. 3000."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 440.0, 235.0, 73.0, 22.0 ],
                                                    "text": "clip 0.02 2."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 440.0, 270.0, 53.0, 22.0 ],
                                                    "text": "* 1000."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                                    "patching_rect": [ 520.0, 65.0, 100.0, 22.0 ],
                                                    "text": "sel 0 1 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-18",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 520.0, 100.0, 31.0, 22.0 ],
                                                    "text": "1 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 590.0, 100.0, 31.0, 22.0 ],
                                                    "text": "1 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-20",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 660.0, 100.0, 41.0, 22.0 ],
                                                    "text": "0.2 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "float" ],
                                                    "patching_rect": [ 520.0, 140.0, 150.0, 22.0 ],
                                                    "text": "unpack 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 640.0, 180.0, 45.0, 22.0 ],
                                                    "text": "$1 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 640.0, 210.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 640.0, 240.0, 41.0, 22.0 ],
                                                    "text": "!-~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-25",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 345.0, 51.0, 22.0 ],
                                                    "text": "noise~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-26",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 380.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "float", "float", "float", "float" ],
                                                    "patching_rect": [ 140.0, 345.0, 160.0, 22.0 ],
                                                    "text": "t f f f f"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 465.0, 30.0, 22.0 ],
                                                    "text": "+~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-29",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 140.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 0.73"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-30",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-31",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 210.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 1.07"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 210.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 280.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 1.41"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 280.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-35",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 350.0, 375.0, 64.0, 22.0 ],
                                                    "text": "* 1.79"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 350.0, 410.0, 50.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 500.0, 53.0, 22.0 ],
                                                    "text": "*~ 0.25"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-38",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 140.0, 535.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "signal", "signal", "signal", "signal" ],
                                                    "patching_rect": [ 20.0, 600.0, 110.0, 22.0 ],
                                                    "text": "svf~ 1200 0.6"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-40",
                                                    "maxclass": "newobj",
                                                    "numinlets": 12,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 800.0, 345.0, 212.0, 22.0 ],
                                                    "text": "pack 1 1. 0.1 9. 1 1. 0.1 9. 1 1. 0 200."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-41",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "float", "float", "float" ],
                                                    "patching_rect": [ 800.0, 310.0, 90.0, 22.0 ],
                                                    "text": "t f f f"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-42",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 800.0, 380.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-43",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 800.0, 415.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-44",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 640.0, 39.0, 22.0 ],
                                                    "text": "*~ 3."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-45",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 675.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-46",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 710.0, 70.0, 22.0 ],
                                                    "text": "clip~ -1. 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "clap audio",
                                                    "id": "obj-47",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 20.0, 750.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-48",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 308.0, 96.0, 20.0, 20.0 ],
                                                    "text": "1",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-49",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 104.0, 202.0, 20.0, 20.0 ],
                                                    "text": "2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-50",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 316.0, 202.0, 20.0, 20.0 ],
                                                    "text": "3",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-51",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 706.0, 101.0, 20.0, 20.0 ],
                                                    "text": "4",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-52",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 75.0, 346.0, 20.0, 20.0 ],
                                                    "text": "5",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-53",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 404.0, 411.0, 20.0, 20.0 ],
                                                    "text": "6",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-54",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 134.0, 601.0, 20.0, 20.0 ],
                                                    "text": "7",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-55",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 845.0, 381.0, 20.0, 20.0 ],
                                                    "text": "8",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-56",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 94.0, 711.0, 20.0, 20.0 ],
                                                    "text": "9",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-57",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 20.0, 290.0, 33.0 ],
                                                    "text": "CLAP: filtered noise with three quick bursts, like several hands landing slightly apart.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-58",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 65.0, 290.0, 60.0 ],
                                                    "text": "1. zl.len counts the list. 16 numbers are a pattern and leave the gate's left outlet. 2 numbers are tune and decay and leave its right outlet.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-59",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 133.0, 290.0, 60.0 ],
                                                    "text": "2. zl.lookup stores the pattern and outputs the value at the current step. A 1 fires the drum (sel 1) and is also sent out for the step report.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-60",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 201.0, 290.0, 47.0 ],
                                                    "text": "3. Tune in Hz and decay in seconds, each kept in range by clip. * 1000. turns the decay into ms.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-61",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 256.0, 290.0, 60.0 ],
                                                    "text": "4. Kit settings: attack time in ms, then metal amount (0 or 1). !-~ 1. makes 1 minus that amount, so the noise fades out as the squares fade in.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-62",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 324.0, 290.0, 20.0 ],
                                                    "text": "5. noise~ is the clap's normal sound source.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-63",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 352.0, 290.0, 33.0 ],
                                                    "text": "6. Metal kit: four rect~ square waves at fixed multiples of the tune replace the noise.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-64",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 393.0, 290.0, 47.0 ],
                                                    "text": "7. svf~ is a filter. Its third outlet is band-pass: it keeps a band around the tune frequency.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-65",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 448.0, 290.0, 60.0 ],
                                                    "text": "8. Envelope: the long pack makes line~ rise to 1 three times, dipping to 0.1 in between, then fall to 0 over the decay time. That is the flutter of a clap.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-66",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1035.0, 516.0, 290.0, 33.0 ],
                                                    "text": "9. Filtered sound times envelope. clip~ keeps it between -1 and 1.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "source": [ "obj-10", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "source": [ "obj-13", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 1 ],
                                                    "order": 1,
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 11 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 0 ],
                                                    "source": [ "obj-17", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "source": [ "obj-17", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-20", 0 ],
                                                    "source": [ "obj-17", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "source": [ "obj-18", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "source": [ "obj-21", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 0 ],
                                                    "source": [ "obj-21", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 1 ],
                                                    "order": 1,
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 1 ],
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "source": [ "obj-25", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "source": [ "obj-26", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "source": [ "obj-27", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-27", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "source": [ "obj-27", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 0 ],
                                                    "source": [ "obj-29", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-17", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "source": [ "obj-33", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "source": [ "obj-35", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 0 ],
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "source": [ "obj-38", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 0 ],
                                                    "source": [ "obj-39", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-4", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 0 ],
                                                    "source": [ "obj-40", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 9 ],
                                                    "source": [ "obj-41", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 5 ],
                                                    "source": [ "obj-41", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 1 ],
                                                    "source": [ "obj-41", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 1 ],
                                                    "order": 0,
                                                    "source": [ "obj-42", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-42", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-45", 1 ],
                                                    "source": [ "obj-43", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-45", 0 ],
                                                    "source": [ "obj-44", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "source": [ "obj-45", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-47", 0 ],
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-7", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 1 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 900.0, 360.0, 120.0, 22.0 ],
                                    "text": "p clap"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 1,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 100.0, 100.0, 1326.0, 760.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "step 0-15 (int)",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 20.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "16 MIDI pitches, 0 a rest",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "kit 0 tr808, 1 metal, 2 glitch",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 420.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "one step in ms (float)",
                                                    "id": "obj-4",
                                                    "index": 4,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 860.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 200.0, 65.0, 80.0, 22.0 ],
                                                    "text": "t l l"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 260.0, 95.0, 43.0, 22.0 ],
                                                    "text": "zl.len"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 260.0, 125.0, 45.0, 22.0 ],
                                                    "text": "== 16"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 200.0, 160.0, 80.0, 22.0 ],
                                                    "text": "gate 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 20.0, 200.0, 80.0, 22.0 ],
                                                    "text": "zl.lookup"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "" ],
                                                    "patching_rect": [ 20.0, 235.0, 40.0, 22.0 ],
                                                    "text": "sel 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 60.0, 270.0, 67.0, 22.0 ],
                                                    "text": "clip 24 60"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "int" ],
                                                    "patching_rect": [ 60.0, 305.0, 80.0, 22.0 ],
                                                    "text": "t b i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 120.0, 340.0, 37.0, 22.0 ],
                                                    "text": "mtof"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "float", "float", "float" ],
                                                    "patching_rect": [ 120.0, 370.0, 100.0, 22.0 ],
                                                    "text": "t f f f"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 120.0, 410.0, 43.0, 22.0 ],
                                                    "text": "saw~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 200.0, 410.0, 41.0, 22.0 ],
                                                    "text": "rect~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "bang" ],
                                                    "patching_rect": [ 60.0, 340.0, 50.0, 22.0 ],
                                                    "text": "t b b"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-18",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                                    "patching_rect": [ 420.0, 65.0, 100.0, 22.0 ],
                                                    "text": "sel 0 1 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 420.0, 100.0, 75.0, 22.0 ],
                                                    "text": "0 0.3 120 8"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-20",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 506.0, 100.0, 89.0, 22.0 ],
                                                    "text": "1 0.85 150 10"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 607.0, 100.0, 82.0, 22.0 ],
                                                    "text": "0 0.55 25 30"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "float", "float", "float", "float" ],
                                                    "patching_rect": [ 420.0, 140.0, 150.0, 22.0 ],
                                                    "text": "unpack 0. 0. 0. 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 420.0, 180.0, 45.0, 22.0 ],
                                                    "text": "$1 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 420.0, 210.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-25",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 500.0, 180.0, 45.0, 22.0 ],
                                                    "text": "$1 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-26",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 500.0, 210.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 580.0, 180.0, 45.0, 22.0 ],
                                                    "text": "$1 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 580.0, 210.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-29",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 420.0, 245.0, 41.0, 22.0 ],
                                                    "text": "!-~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-30",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 120.0, 450.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-31",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 200.0, 450.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 700.0, 300.0, 110.0, 22.0 ],
                                                    "text": "pack 1 0.5 0 120."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 700.0, 335.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 700.0, 370.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-35",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 700.0, 405.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 700.0, 440.0, 41.0, 22.0 ],
                                                    "text": "+~ 2."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 700.0, 475.0, 53.0, 22.0 ],
                                                    "text": "*~ 65.4"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-38",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 700.0, 510.0, 101.0, 22.0 ],
                                                    "text": "clip~ 30. 15000."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 120.0, 560.0, 110.0, 22.0 ],
                                                    "text": "lores~ 500 0.3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-40",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 860.0, 65.0, 94.0, 22.0 ],
                                                    "text": "expr $f1*0.8-3."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-41",
                                                    "maxclass": "newobj",
                                                    "numinlets": 6,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 860.0, 300.0, 130.0, 22.0 ],
                                                    "text": "pack 1 3. 1 50. 0 8."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-42",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 860.0, 340.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-43",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 120.0, 600.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-44",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 120.0, 635.0, 70.0, 22.0 ],
                                                    "text": "clip~ -1. 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "bass audio",
                                                    "id": "obj-45",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 120.0, 690.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-46",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 309.0, 126.0, 20.0, 20.0 ],
                                                    "text": "1",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-47",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 131.0, 271.0, 20.0, 20.0 ],
                                                    "text": "2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-48",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 255.0, 411.0, 20.0, 20.0 ],
                                                    "text": "3",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-49",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 693.0, 101.0, 20.0, 20.0 ],
                                                    "text": "4",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-50",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 757.0, 476.0, 20.0, 20.0 ],
                                                    "text": "5",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-51",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 234.0, 561.0, 20.0, 20.0 ],
                                                    "text": "6",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-52",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 905.0, 341.0, 20.0, 20.0 ],
                                                    "text": "7",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-53",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 194.0, 636.0, 20.0, 20.0 ],
                                                    "text": "8",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-54",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 20.0, 290.0, 47.0 ],
                                                    "text": "BASS: a sawtooth or square wave through a low-pass filter that closes after each note starts.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-55",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 79.0, 290.0, 47.0 ],
                                                    "text": "1. The bass list must have 16 numbers: == 16 opens the gate. zl.lookup outputs the pitch for the current step.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-56",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 134.0, 290.0, 47.0 ],
                                                    "text": "2. sel 0: a 0 is a rest and nothing happens. Any other pitch is kept between 24 and 60. mtof converts the MIDI note to a frequency in Hz.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-57",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 189.0, 290.0, 33.0 ],
                                                    "text": "3. saw~ and rect~ play the note. The kit crossfades them: 0 is all saw, 1 is all square.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-58",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 230.0, 290.0, 47.0 ],
                                                    "text": "4. Kit settings: wave (0 saw, 1 square), filter resonance, filter sweep time in ms, filter sweep depth.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-59",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 285.0, 290.0, 60.0 ],
                                                    "text": "5. Filter sweep: each note fires a quick envelope. Squared, times the depth, plus 2, times the note frequency: the cutoff starts high and falls to twice the note frequency.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-60",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 353.0, 290.0, 33.0 ],
                                                    "text": "6. lores~ is a low-pass filter: cutoff in the middle inlet, resonance in the right inlet.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-61",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 394.0, 290.0, 47.0 ],
                                                    "text": "7. Note length: line~ opens in 3 ms, holds for 80% of one step (the expr at the top) and closes in 8 ms.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-62",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 1012.0, 449.0, 290.0, 33.0 ],
                                                    "text": "8. Filtered wave times the note envelope. clip~ keeps it between -1 and 1.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 29.5, 51.0, 29.5, 51.0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 50.5, 267.0, 69.5, 267.0 ],
                                                    "source": [ "obj-10", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "midpoints": [ 69.5, 294.0, 69.5, 294.0 ],
                                                    "source": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "midpoints": [ 130.5, 330.0, 129.5, 330.0 ],
                                                    "source": [ "obj-12", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-17", 0 ],
                                                    "midpoints": [ 69.5, 330.0, 69.5, 330.0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "midpoints": [ 129.5, 363.0, 129.5, 363.0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "midpoints": [ 129.5, 393.0, 129.5, 393.0 ],
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "midpoints": [ 170.0, 402.0, 209.5, 402.0 ],
                                                    "source": [ "obj-14", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 1 ],
                                                    "midpoints": [ 210.5, 393.0, 687.0, 393.0, 687.0, 471.0, 743.5, 471.0 ],
                                                    "source": [ "obj-14", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 0 ],
                                                    "midpoints": [ 129.5, 435.0, 129.5, 435.0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "midpoints": [ 209.5, 435.0, 209.5, 435.0 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "midpoints": [ 100.5, 363.0, 168.0, 363.0, 168.0, 297.0, 709.5, 297.0 ],
                                                    "source": [ "obj-17", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 0 ],
                                                    "midpoints": [ 69.5, 363.0, 168.0, 363.0, 168.0, 285.0, 869.5, 285.0 ],
                                                    "source": [ "obj-17", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "midpoints": [ 429.5, 90.0, 429.5, 90.0 ],
                                                    "source": [ "obj-18", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-20", 0 ],
                                                    "midpoints": [ 456.5, 96.0, 515.5, 96.0 ],
                                                    "source": [ "obj-18", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "midpoints": [ 483.5, 96.0, 616.5, 96.0 ],
                                                    "source": [ "obj-18", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "midpoints": [ 429.5, 123.0, 429.5, 123.0 ],
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "midpoints": [ 209.5, 51.0, 209.5, 51.0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "midpoints": [ 515.5, 123.0, 432.0, 123.0, 432.0, 135.0, 429.5, 135.0 ],
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "midpoints": [ 616.5, 123.0, 432.0, 123.0, 432.0, 135.0, 429.5, 135.0 ],
                                                    "source": [ "obj-21", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "midpoints": [ 429.5, 165.0, 429.5, 165.0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-25", 0 ],
                                                    "midpoints": [ 473.1666666666667, 174.0, 509.5, 174.0 ],
                                                    "source": [ "obj-22", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "midpoints": [ 560.5, 177.0, 589.5, 177.0 ],
                                                    "source": [ "obj-22", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 3 ],
                                                    "midpoints": [ 516.8333333333334, 174.0, 567.0, 174.0, 567.0, 285.0, 800.5, 285.0 ],
                                                    "source": [ "obj-22", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "midpoints": [ 429.5, 204.0, 429.5, 204.0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 0 ],
                                                    "midpoints": [ 429.5, 234.0, 429.5, 234.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 1 ],
                                                    "midpoints": [ 429.5, 234.0, 252.0, 234.0, 252.0, 447.0, 220.5, 447.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "midpoints": [ 509.5, 204.0, 509.5, 204.0 ],
                                                    "source": [ "obj-25", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 2 ],
                                                    "midpoints": [ 509.5, 546.0, 220.5, 546.0 ],
                                                    "source": [ "obj-26", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 589.5, 204.0, 589.5, 204.0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 1 ],
                                                    "midpoints": [ 589.5, 402.0, 720.5, 402.0 ],
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 1 ],
                                                    "midpoints": [ 429.5, 447.0, 140.5, 447.0 ],
                                                    "source": [ "obj-29", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 0 ],
                                                    "midpoints": [ 429.5, 51.0, 429.5, 51.0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "midpoints": [ 129.5, 474.0, 129.5, 474.0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "midpoints": [ 209.5, 546.0, 129.5, 546.0 ],
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "midpoints": [ 709.5, 324.0, 709.5, 324.0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 1 ],
                                                    "midpoints": [ 709.5, 366.0, 720.5, 366.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-33", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "midpoints": [ 709.5, 360.0, 709.5, 360.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-33", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "midpoints": [ 709.5, 393.0, 709.5, 393.0 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "midpoints": [ 709.5, 429.0, 709.5, 429.0 ],
                                                    "source": [ "obj-35", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "midpoints": [ 709.5, 465.0, 709.5, 465.0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 0 ],
                                                    "midpoints": [ 709.5, 498.0, 709.5, 498.0 ],
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 1 ],
                                                    "midpoints": [ 709.5, 546.0, 175.0, 546.0 ],
                                                    "source": [ "obj-38", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 0 ],
                                                    "midpoints": [ 129.5, 585.0, 129.5, 585.0 ],
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-40", 0 ],
                                                    "midpoints": [ 869.5, 51.0, 869.5, 51.0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-41", 3 ],
                                                    "midpoints": [ 869.5, 285.0, 936.1, 285.0 ],
                                                    "source": [ "obj-40", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-42", 0 ],
                                                    "midpoints": [ 869.5, 324.0, 869.5, 324.0 ],
                                                    "source": [ "obj-41", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-43", 1 ],
                                                    "midpoints": [ 869.5, 597.0, 140.5, 597.0 ],
                                                    "source": [ "obj-42", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-44", 0 ],
                                                    "midpoints": [ 129.5, 624.0, 129.5, 624.0 ],
                                                    "source": [ "obj-43", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-45", 0 ],
                                                    "midpoints": [ 129.5, 660.0, 129.5, 660.0 ],
                                                    "source": [ "obj-44", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "midpoints": [ 270.5, 90.0, 269.5, 90.0 ],
                                                    "source": [ "obj-5", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 1 ],
                                                    "midpoints": [ 209.5, 147.0, 270.5, 147.0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "midpoints": [ 269.5, 120.0, 269.5, 120.0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 269.5, 150.0, 210.0, 150.0, 210.0, 156.0, 209.5, 156.0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 1 ],
                                                    "midpoints": [ 209.5, 183.0, 90.5, 183.0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "midpoints": [ 29.5, 225.0, 29.5, 225.0 ],
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 1040.0, 360.0, 140.0, 22.0 ],
                                    "text": "p bass"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 20.0, 420.0, 200.0, 22.0 ],
                                    "text": "pack 0 0 0 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 7,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 1,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 100.0, 100.0, 1079.0, 560.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "kick audio",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "snare audio",
                                                    "id": "obj-2",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 130.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "hat audio",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "clap audio",
                                                    "id": "obj-4",
                                                    "index": 4,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 350.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "bass audio",
                                                    "id": "obj-5",
                                                    "index": 5,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 460.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "kit 0 tr808, 1 metal, 2 glitch",
                                                    "id": "obj-6",
                                                    "index": 6,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 570.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "master line~ messages",
                                                    "id": "obj-7",
                                                    "index": 7,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 700.0, 20.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 200.0, 30.0, 22.0 ],
                                                    "text": "+~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 300.0, 200.0, 30.0, 22.0 ],
                                                    "text": "+~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 460.0, 330.0, 30.0, 22.0 ],
                                                    "text": "+~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 560.0, 330.0, 30.0, 22.0 ],
                                                    "text": "+~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 70.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.1768"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 105.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.1768"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 130.0, 70.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.1061"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 130.0, 105.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.1061"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.0, 70.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.0366"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.0, 105.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.0597"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-18",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 350.0, 70.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.0853"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 350.0, 105.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.0523"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-20",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 460.0, 70.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.1061"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 460.0, 105.0, 80.0, 22.0 ],
                                                    "text": "*~ 0.1061"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "newobj",
                                                    "numinlets": 4,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                                    "patching_rect": [ 570.0, 65.0, 100.0, 22.0 ],
                                                    "text": "sel 0 1 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 570.0, 100.0, 30.0, 22.0 ],
                                                    "text": "0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 610.0, 100.0, 30.0, 22.0 ],
                                                    "text": "0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-25",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 650.0, 100.0, 30.0, 22.0 ],
                                                    "text": "1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-26",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 570.0, 135.0, 45.0, 22.0 ],
                                                    "text": "$1 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 570.0, 165.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 650.0, 200.0, 41.0, 22.0 ],
                                                    "text": "!-~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-29",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 120.0, 235.0, 110.0, 22.0 ],
                                                    "text": "degrade~ 0.25 6"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-30",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 120.0, 270.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-31",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 20.0, 270.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 400.0, 235.0, 110.0, 22.0 ],
                                                    "text": "degrade~ 0.25 6"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 400.0, 270.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 300.0, 270.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-35",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "signal", "bang" ],
                                                    "patching_rect": [ 700.0, 330.0, 41.0, 22.0 ],
                                                    "text": "line~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 460.0, 380.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 560.0, 380.0, 30.0, 22.0 ],
                                                    "text": "*~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "left audio",
                                                    "id": "obj-38",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 460.0, 440.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "right audio",
                                                    "id": "obj-39",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 560.0, 440.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-40",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 544.0, 84.0, 20.0, 20.0 ],
                                                    "text": "1",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-41",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 234.0, 232.0, 20.0, 20.0 ],
                                                    "text": "2",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-42",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 494.0, 331.0, 20.0, 20.0 ],
                                                    "text": "3",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-43",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 745.0, 331.0, 20.0, 20.0 ],
                                                    "text": "4",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "fontface": 1,
                                                    "textcolor": [ 1.0, 0.71, 0.2, 1.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-44",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 765.0, 20.0, 290.0, 47.0 ],
                                                    "text": "MIX: sets each voice's level and left or right position, adds the glitch kit's crunch and applies the master volume.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 3
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-45",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 765.0, 79.0, 290.0, 60.0 ],
                                                    "text": "1. Each voice has two *~: its level in the left and in the right channel. Equal numbers sit in the centre. The hat leans right and the clap leans left.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-46",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 765.0, 147.0, 290.0, 60.0 ],
                                                    "text": "2. Glitch kit: degrade~ 0.25 6 plays the drums at a quarter of the sample rate with 6 bits, a crunchy lo-fi sound. The kit number crossfades between the clean and the degraded drums.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 4
                                                }
                                            },
                                            {
                                                "box": {
                                                    "maxclass": "comment",
                                                    "id": "obj-47",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "outlettype": [],
                                                    "patching_rect": [ 765.0, 215.0, 290.0, 20.0 ],
                                                    "text": "3. The bass skips degrade~ and joins here.",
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
                                                    "patching_rect": [ 765.0, 243.0, 290.0, 33.0 ],
                                                    "text": "4. Master volume: line~ receives 1 when the patch loads and multiplies both channels.",
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "linecount": 2
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "midpoints": [ 29.5, 51.0, 29.5, 51.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "midpoints": [ 29.5, 51.0, 6.0, 51.0, 6.0, 102.0, 29.5, 102.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "midpoints": [ 469.5, 354.0, 469.5, 354.0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "midpoints": [ 569.5, 354.0, 569.5, 354.0 ],
                                                    "source": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 29.5, 93.0, 6.0, 93.0, 6.0, 186.0, 29.5, 186.0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 29.5, 186.0, 309.5, 186.0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 139.5, 93.0, 111.0, 93.0, 111.0, 186.0, 29.5, 186.0 ],
                                                    "source": [ "obj-14", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 139.5, 186.0, 309.5, 186.0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 249.5, 93.0, 222.0, 93.0, 222.0, 186.0, 29.5, 186.0 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 249.5, 186.0, 309.5, 186.0 ],
                                                    "source": [ "obj-17", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "midpoints": [ 359.5, 93.0, 330.0, 93.0, 330.0, 186.0, 29.5, 186.0 ],
                                                    "source": [ "obj-18", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "midpoints": [ 359.5, 186.0, 309.5, 186.0 ],
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-14", 0 ],
                                                    "midpoints": [ 139.5, 51.0, 139.5, 51.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "midpoints": [ 139.5, 51.0, 117.0, 51.0, 117.0, 102.0, 139.5, 102.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "midpoints": [ 469.5, 93.0, 447.0, 93.0, 447.0, 222.0, 522.0, 222.0, 522.0, 315.0, 469.5, 315.0 ],
                                                    "source": [ "obj-20", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 469.5, 222.0, 569.5, 222.0 ],
                                                    "source": [ "obj-21", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "midpoints": [ 579.5, 90.0, 579.5, 90.0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "midpoints": [ 606.5, 96.0, 619.5, 96.0 ],
                                                    "source": [ "obj-22", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-25", 0 ],
                                                    "midpoints": [ 633.5, 96.0, 659.5, 96.0 ],
                                                    "source": [ "obj-22", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "midpoints": [ 579.5, 123.0, 579.5, 123.0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "midpoints": [ 619.5, 123.0, 579.5, 123.0 ],
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-26", 0 ],
                                                    "midpoints": [ 659.5, 132.0, 579.5, 132.0 ],
                                                    "source": [ "obj-25", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "midpoints": [ 579.5, 159.0, 579.5, 159.0 ],
                                                    "source": [ "obj-26", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "midpoints": [ 579.5, 198.0, 645.0, 198.0, 645.0, 195.0, 659.5, 195.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 1 ],
                                                    "midpoints": [ 579.5, 222.0, 342.0, 222.0, 342.0, 255.0, 240.0, 255.0, 240.0, 267.0, 140.5, 267.0 ],
                                                    "order": 2,
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 1 ],
                                                    "midpoints": [ 579.5, 267.0, 420.5, 267.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 1 ],
                                                    "midpoints": [ 659.5, 303.0, 60.0, 303.0, 60.0, 267.0, 40.5, 267.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 1 ],
                                                    "midpoints": [ 659.5, 267.0, 320.5, 267.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 0 ],
                                                    "midpoints": [ 129.5, 258.0, 129.5, 258.0 ],
                                                    "source": [ "obj-29", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "midpoints": [ 249.5, 51.0, 249.5, 51.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-17", 0 ],
                                                    "midpoints": [ 249.5, 51.0, 225.0, 51.0, 225.0, 102.0, 249.5, 102.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "midpoints": [ 129.5, 315.0, 469.5, 315.0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "midpoints": [ 29.5, 315.0, 469.5, 315.0 ],
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "midpoints": [ 409.5, 258.0, 409.5, 258.0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 409.5, 315.0, 569.5, 315.0 ],
                                                    "source": [ "obj-33", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "midpoints": [ 309.5, 315.0, 569.5, 315.0 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 1 ],
                                                    "midpoints": [ 709.5, 366.0, 480.5, 366.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-35", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 1 ],
                                                    "midpoints": [ 709.5, 366.0, 580.5, 366.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-35", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-38", 0 ],
                                                    "midpoints": [ 469.5, 405.0, 469.5, 405.0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-39", 0 ],
                                                    "midpoints": [ 569.5, 405.0, 569.5, 405.0 ],
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-18", 0 ],
                                                    "midpoints": [ 359.5, 51.0, 359.5, 51.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "midpoints": [ 359.5, 51.0, 336.0, 51.0, 336.0, 102.0, 359.5, 102.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-20", 0 ],
                                                    "midpoints": [ 469.5, 51.0, 469.5, 51.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "midpoints": [ 469.5, 51.0, 447.0, 51.0, 447.0, 102.0, 469.5, 102.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "midpoints": [ 579.5, 51.0, 579.5, 51.0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-35", 0 ],
                                                    "midpoints": [ 709.5, 51.0, 709.5, 51.0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 0 ],
                                                    "midpoints": [ 29.5, 234.0, 105.0, 234.0, 105.0, 222.0, 129.5, 222.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "midpoints": [ 29.5, 225.0, 29.5, 225.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "midpoints": [ 309.5, 234.0, 396.0, 234.0, 396.0, 231.0, 409.5, 231.0 ],
                                                    "order": 0,
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "midpoints": [ 309.5, 225.0, 309.5, 225.0 ],
                                                    "order": 1,
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 480.0, 470.0, 700.0, 22.0 ],
                                    "text": "p mix"
                                }
                            },
                            {
                                "box": {
                                    "comment": "left audio",
                                    "id": "obj-30",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 480.0, 560.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "right audio",
                                    "id": "obj-31",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 560.0, 560.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "current step (int), each tick",
                                    "id": "obj-32",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 700.0, 560.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "step report: step kick snare hat (1 hit, 0 rest)",
                                    "id": "obj-33",
                                    "index": 4,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 840.0, 560.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 140.0, 88.0, 95.0, 22.0 ],
                                    "text": "print to-engine"
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-35",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 250.0, 90.0, 790.0, 20.0 ],
                                    "text": "Every message enters here. print shows it in the Max Console. route sorts it by its first word and passes on the rest.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-36",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 1140.0, 16.0, 145.0, 60.0 ],
                                    "text": "On load: master volume up, then send the defaults (the long message).",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "linecount": 4
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-37",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 932.0, 160.0, 185.0, 114.0 ],
                                    "text": "bang becomes 0: back to the first step. play, step, tempo and swing are kept in range and go to p clock. kit becomes 0, 1 or 2 for every voice and the mix. The five pattern outlets go straight to their voice.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "linecount": 8
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-38",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 106.0, 356.0, 345.0, 33.0 ],
                                    "text": "p clock outputs each step, 0 to 15. The trigger passes it to the voices first and to the report last.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "linecount": 2
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-39",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 44.0, 455.0, 400.0, 47.0 ],
                                    "text": "Each drum voice answers 1 (hit) or 0 (rest). pack stores the answers and sends step kick snare hat when the step arrives at its left inlet.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "linecount": 3
                                }
                            },
                            {
                                "box": {
                                    "maxclass": "comment",
                                    "id": "obj-40",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "outlettype": [],
                                    "patching_rect": [ 364.0, 605.0, 560.0, 33.0 ],
                                    "text": "Each voice looks up its own row at this step and makes its sound. p mix sets the levels and adds everything into a left and a right channel. Double-click any p box to look inside.",
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "linecount": 2
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "midpoints": [ 29.5, 51.0, 29.5, 51.0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "midpoints": [ 29.5, 84.0, 149.5, 84.0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 2 ],
                                    "midpoints": [ 298.40909090909093, 255.0, 296.8333333333333, 255.0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 3 ],
                                    "midpoints": [ 388.04545454545456, 246.0, 430.5, 246.0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 29.5, 285.0, 29.5, 285.0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 3 ],
                                    "midpoints": [ 430.5, 285.0, 1170.5, 285.0 ],
                                    "source": [ "obj-12", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "midpoints": [ 479.5, 183.0, 477.6818181818182, 183.0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "midpoints": [ 519.8333333333334, 183.0, 519.5, 183.0 ],
                                    "source": [ "obj-13", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 560.1666666666666, 186.0, 562.6818181818182, 186.0 ],
                                    "source": [ "obj-13", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 477.6818181818182, 213.0, 477.6818181818182, 213.0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 519.5, 213.0, 477.6818181818182, 213.0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 562.6818181818182, 213.0, 477.6818181818182, 213.0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 2 ],
                                    "midpoints": [ 658.6818181818182, 345.0, 590.5, 345.0 ],
                                    "source": [ "obj-17", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 2 ],
                                    "midpoints": [ 622.4818181818182, 345.0, 730.5, 345.0 ],
                                    "source": [ "obj-17", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 2 ],
                                    "midpoints": [ 586.2818181818182, 345.0, 870.5, 345.0 ],
                                    "source": [ "obj-17", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 2 ],
                                    "midpoints": [ 550.0818181818182, 345.0, 1010.5, 345.0 ],
                                    "source": [ "obj-17", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 2 ],
                                    "midpoints": [ 513.8818181818182, 345.0, 1130.1666666666667, 345.0 ],
                                    "source": [ "obj-17", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 5 ],
                                    "midpoints": [ 477.6818181818182, 345.0, 465.0, 345.0, 465.0, 456.0, 1057.0, 456.0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "midpoints": [ 430.5, 345.0, 489.5, 345.0 ],
                                    "source": [ "obj-18", 6 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "midpoints": [ 363.6666666666667, 345.0, 629.5, 345.0 ],
                                    "source": [ "obj-18", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "midpoints": [ 296.8333333333333, 345.0, 769.5, 345.0 ],
                                    "source": [ "obj-18", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "midpoints": [ 230.0, 345.0, 909.5, 345.0 ],
                                    "source": [ "obj-18", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "midpoints": [ 163.16666666666666, 345.0, 1049.5, 345.0 ],
                                    "source": [ "obj-18", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "midpoints": [ 29.5, 324.0, 29.5, 324.0 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "midpoints": [ 96.33333333333333, 405.0, 465.0, 405.0, 465.0, 546.0, 709.5, 546.0 ],
                                    "source": [ "obj-18", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 1 ],
                                    "midpoints": [ 590.5, 405.0, 89.83333333333334, 405.0 ],
                                    "source": [ "obj-19", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "midpoints": [ 489.5, 405.0, 465.0, 405.0, 465.0, 456.0, 489.5, 456.0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 297.04545454545456, 144.0, 298.40909090909093, 144.0 ],
                                    "source": [ "obj-2", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "midpoints": [ 386.22727272727275, 186.0, 388.04545454545456, 186.0 ],
                                    "source": [ "obj-2", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "midpoints": [ 475.40909090909093, 156.0, 479.5, 156.0 ],
                                    "source": [ "obj-2", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 1 ],
                                    "midpoints": [ 564.5909090909091, 156.0, 678.0, 156.0, 678.0, 345.0, 540.0, 345.0 ],
                                    "source": [ "obj-2", 6 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 1 ],
                                    "midpoints": [ 653.7727272727273, 210.0, 680.0, 210.0 ],
                                    "source": [ "obj-2", 7 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 1 ],
                                    "midpoints": [ 742.9545454545455, 345.0, 820.0, 345.0 ],
                                    "source": [ "obj-2", 8 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 1 ],
                                    "midpoints": [ 832.1363636363636, 345.0, 960.0, 345.0 ],
                                    "source": [ "obj-2", 9 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 1 ],
                                    "midpoints": [ 921.3181818181819, 345.0, 1089.8333333333333, 345.0 ],
                                    "source": [ "obj-2", 10 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 29.5, 144.0, 29.5, 144.0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "midpoints": [ 118.68181818181819, 144.0, 119.13636363636364, 144.0 ],
                                    "source": [ "obj-2", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "midpoints": [ 207.86363636363637, 144.0, 208.77272727272728, 144.0 ],
                                    "source": [ "obj-2", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 2 ],
                                    "midpoints": [ 730.5, 405.0, 150.16666666666669, 405.0 ],
                                    "source": [ "obj-21", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 1 ],
                                    "midpoints": [ 629.5, 405.0, 603.0, 405.0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 3 ],
                                    "midpoints": [ 870.5, 405.0, 210.5, 405.0 ],
                                    "source": [ "obj-23", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 2 ],
                                    "midpoints": [ 769.5, 405.0, 741.0, 405.0, 741.0, 456.0, 716.5, 456.0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 3 ],
                                    "midpoints": [ 909.5, 405.0, 882.0, 405.0, 882.0, 456.0, 830.0, 456.0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 4 ],
                                    "midpoints": [ 1049.5, 456.0, 943.5, 456.0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "midpoints": [ 29.5, 546.0, 849.5, 546.0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "midpoints": [ 489.5, 495.0, 489.5, 495.0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "midpoints": [ 1170.5, 546.0, 569.5, 546.0 ],
                                    "source": [ "obj-29", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "midpoints": [ 1069.5, 45.0, 1069.5, 45.0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "midpoints": [ 1069.5, 75.0, 1041.0, 75.0, 1041.0, 30.0, 69.5, 30.0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "midpoints": [ 1110.5, 81.0, 1129.5, 81.0 ],
                                    "source": [ "obj-4", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "midpoints": [ 69.5, 105.0, 29.5, 105.0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 6 ],
                                    "midpoints": [ 1129.5, 345.0, 1191.0, 345.0, 1191.0, 456.0, 1170.5, 456.0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "midpoints": [ 29.5, 246.0, 163.16666666666666, 246.0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "midpoints": [ 119.13636363636364, 246.0, 29.5, 246.0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "midpoints": [ 208.77272727272728, 246.0, 163.16666666666666, 246.0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 340.0, 629.0, 80.0, 22.0 ],
                    "text": "p engine"
                }
            },
            {
                "box": {
                    "id": "obj-101",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 401.0, 665.0, 155.0, 22.0 ],
                    "text": "unpack 0 0 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-102",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 401.0, 695.0, 40.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-103",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 446.0, 695.0, 40.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-104",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 492.0, 695.0, 40.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-105",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 537.0, 695.0, 40.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-106",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 590.0, 693.0, 330.0, 33.0 ],
                    "text": "11. unpack splits the engine's report list into numbers: the step, then 1 or 0 for kick, snare and hat.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-107",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 18.0, 148.0, 50.0, 108.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -12 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "drum-machine-gain",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "volume",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "drum-machine-gain"
                }
            },
            {
                "box": {
                    "id": "obj-108",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 667.0, 315.0, 33.0 ],
                    "text": "Striped cords carry audio. live.gain~ sets the volume and omx.peaklim~ is a limiter put here for safety.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-109",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "list", "list" ],
                    "patching_rect": [ 82.0, 152.0, 100.0, 22.0 ],
                    "text": "omx.peaklim~"
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 82.0, 184.0, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-111",
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 132.0, 184.0, 50.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-112",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 75.0, 171.0, 60.0 ],
                    "text": "0. Start here. Click the speaker to turn audio on, then switch on the toggle to start the drums.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 20.0,
                    "id": "obj-127",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 10.0, 10.0, 190.0, 29.0 ],
                    "text": "Drum Machine",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 14.0,
                    "id": "obj-129",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 10.0, 43.0, 300.0, 22.0 ],
                    "text": "Controls: one message type each",
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-130",
                    "linecount": 5,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 852.0, 126.0, 100.0, 74.0 ],
                    "text": "The right inlet of a message box shows what arrived without sending it.",
                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 14.0,
                    "id": "obj-131",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 279.0, 150.0, 22.0 ],
                    "text": "Patterns: lists",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-132",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 918.0, 279.0, 45.0, 20.0 ],
                    "text": "tune",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-133",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 978.0, 279.0, 50.0, 20.0 ],
                    "text": "decay",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-134",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 343.0, 50.0, 20.0 ],
                    "text": "KICK",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-135",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 397.0, 51.0, 20.0 ],
                    "text": "SNARE",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-136",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 451.0, 50.0, 20.0 ],
                    "text": "HAT",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-137",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 505.0, 50.0, 20.0 ],
                    "text": "CLAP",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-138",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 559.0, 50.0, 20.0 ],
                    "text": "BASS",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "id": "obj-114",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 195.0, 70.0, 150.0, 198.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "id": "obj-115",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 350.0, 70.0, 160.0, 198.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "id": "obj-121",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 515.0, 70.0, 220.0, 198.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "id": "obj-125",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 740.0, 70.0, 215.0, 198.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "id": "obj-126",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 960.0, 70.0, 185.0, 198.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "id": "obj-140",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 10.0, 275.0, 1135.0, 338.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "id": "obj-141",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 10.0, 70.0, 180.0, 198.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "bgcolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "bordercolor": [ 0.84, 0.84, 0.84, 1.0 ],
                    "id": "obj-142",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 10.0, 623.0, 1135.0, 121.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-143",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 918.0, 379.0, 95.0, 22.0 ],
                    "text": "prepend kick"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-144",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 399.0, 718.0, 44.0, 20.0 ],
                    "text": "step",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-145",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 444.0, 718.0, 44.0, 20.0 ],
                    "text": "kick",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-146",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 490.0, 718.0, 44.0, 20.0 ],
                    "text": "snare",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-147",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 535.0, 718.0, 44.0, 20.0 ],
                    "text": "hat",
                    "textcolor": [ 0.05, 0.27, 0.52, 1.0 ]
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-102", 0 ],
                    "midpoints": [ 410.5, 690.0, 410.5, 690.0 ],
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-103", 0 ],
                    "midpoints": [ 455.8333333333333, 690.0, 455.5, 690.0 ],
                    "source": [ "obj-101", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 0 ],
                    "midpoints": [ 501.1666666666667, 690.0, 501.5, 690.0 ],
                    "source": [ "obj-101", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-105", 0 ],
                    "midpoints": [ 546.5, 690.0, 546.5, 690.0 ],
                    "source": [ "obj-101", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-109", 1 ],
                    "midpoints": [ 35.25, 258.0, 180.0, 258.0, 180.0, 231.0, 183.0, 231.0, 183.0, 147.0, 172.5, 147.0 ],
                    "source": [ "obj-107", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-109", 0 ],
                    "midpoints": [ 27.5, 258.0, 78.0, 258.0, 78.0, 147.0, 91.5, 147.0 ],
                    "source": [ "obj-107", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 1 ],
                    "midpoints": [ 118.5, 177.0, 117.5, 177.0 ],
                    "order": 1,
                    "source": [ "obj-109", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 0 ],
                    "midpoints": [ 91.5, 177.0, 91.5, 177.0 ],
                    "order": 1,
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 1 ],
                    "midpoints": [ 118.5, 177.0, 172.5, 177.0 ],
                    "order": 0,
                    "source": [ "obj-109", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 0 ],
                    "midpoints": [ 91.5, 177.0, 141.5, 177.0 ],
                    "order": 0,
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 927.5, 609.0, 897.0, 609.0, 897.0, 573.0, 777.0, 573.0, 777.0, 603.0, 534.0, 603.0, 534.0, 621.0, 349.5, 621.0 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 927.5, 402.0, 777.0, 402.0, 777.0, 612.0, 351.0, 612.0, 351.0, 624.0, 349.5, 624.0 ],
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "hidden": 1,
                    "midpoints": [ 531.5, 147.0, 531.5, 147.0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "midpoints": [ 531.5, 177.0, 531.5, 177.0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "hidden": 1,
                    "midpoints": [ 633.5, 147.0, 519.0, 147.0, 519.0, 174.0, 531.5, 174.0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 531.5, 204.0, 531.5, 204.0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 214.5, 204.0, 214.5, 204.0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 1 ],
                    "midpoints": [ 531.5, 240.0, 597.0, 240.0, 597.0, 237.0, 700.5, 237.0 ],
                    "order": 0,
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 531.5, 261.0, 510.0, 261.0, 510.0, 270.0, 6.0, 270.0, 6.0, 624.0, 349.5, 624.0 ],
                    "order": 1,
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "hidden": 1,
                    "midpoints": [ 754.5, 147.0, 757.5, 147.0 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 1 ],
                    "midpoints": [ 757.5, 189.0, 830.5, 189.0 ],
                    "order": 0,
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 757.5, 189.0, 757.5, 189.0 ],
                    "order": 1,
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 369.5, 261.0, 345.0, 261.0, 345.0, 270.0, 6.0, 270.0, 6.0, 624.0, 349.5, 624.0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 1 ],
                    "midpoints": [ 757.5, 252.0, 846.0, 252.0, 846.0, 231.0, 910.5, 231.0 ],
                    "order": 0,
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 757.5, 252.0, 846.0, 252.0, 846.0, 231.0, 945.0, 231.0, 945.0, 270.0, 1155.0, 270.0, 1155.0, 750.0, 342.0, 750.0, 342.0, 651.0, 336.0, 651.0, 336.0, 624.0, 349.5, 624.0 ],
                    "order": 1,
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "hidden": 1,
                    "midpoints": [ 977.5, 162.0, 977.5, 162.0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "midpoints": [ 1008.0, 213.0, 1007.5, 213.0 ],
                    "source": [ "obj-33", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 1007.5, 261.0, 1155.0, 261.0, 1155.0, 750.0, 342.0, 750.0, 342.0, 651.0, 336.0, 651.0, 336.0, 624.0, 349.5, 624.0 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "midpoints": [ 79.5, 375.0, 795.0, 375.0, 795.0, 366.0, 809.5, 366.0 ],
                    "source": [ "obj-37", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "midpoints": [ 259.5, 375.0, 795.0, 375.0, 795.0, 366.0, 809.5, 366.0 ],
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "midpoints": [ 439.5, 375.0, 795.0, 375.0, 795.0, 366.0, 809.5, 366.0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 809.5, 411.0, 777.0, 411.0, 777.0, 612.0, 351.0, 612.0, 351.0, 624.0, 349.5, 624.0 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "midpoints": [ 619.5, 375.0, 795.0, 375.0, 795.0, 366.0, 809.5, 366.0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "hidden": 1,
                    "midpoints": [ 1052.5, 303.0, 1038.0, 303.0, 1038.0, 321.0, 915.0, 321.0, 915.0, 294.0, 927.5, 294.0 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "hidden": 1,
                    "midpoints": [ 1052.5, 327.0, 1020.0, 327.0, 1020.0, 321.0, 975.0, 321.0, 975.0, 294.0, 987.5, 294.0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "midpoints": [ 927.5, 324.0, 927.5, 324.0 ],
                    "source": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 214.5, 261.0, 192.0, 261.0, 192.0, 270.0, 6.0, 270.0, 6.0, 624.0, 349.5, 624.0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 987.5, 324.0, 987.5, 324.0 ],
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-143", 0 ],
                    "midpoints": [ 927.5, 375.0, 927.5, 375.0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 1 ],
                    "midpoints": [ 1008.5, 348.0, 1008.5, 348.0 ],
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "midpoints": [ 987.5, 348.0, 927.5, 348.0 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "midpoints": [ 79.5, 429.0, 786.0, 429.0, 786.0, 420.0, 809.5, 420.0 ],
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "midpoints": [ 259.5, 429.0, 786.0, 429.0, 786.0, 420.0, 809.5, 420.0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "midpoints": [ 439.5, 429.0, 786.0, 429.0, 786.0, 420.0, 809.5, 420.0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 809.5, 465.0, 777.0, 465.0, 777.0, 612.0, 351.0, 612.0, 351.0, 624.0, 349.5, 624.0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "midpoints": [ 79.5, 483.0, 786.0, 483.0, 786.0, 474.0, 809.5, 474.0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "midpoints": [ 259.5, 483.0, 786.0, 483.0, 786.0, 474.0, 809.5, 474.0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "midpoints": [ 439.5, 483.0, 786.0, 483.0, 786.0, 474.0, 809.5, 474.0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 809.5, 519.0, 777.0, 519.0, 777.0, 612.0, 351.0, 612.0, 351.0, 624.0, 349.5, 624.0 ],
                    "source": [ "obj-71", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "midpoints": [ 79.5, 537.0, 786.0, 537.0, 786.0, 528.0, 809.5, 528.0 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "midpoints": [ 259.5, 537.0, 786.0, 537.0, 786.0, 528.0, 809.5, 528.0 ],
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "midpoints": [ 439.5, 537.0, 786.0, 537.0, 786.0, 528.0, 809.5, 528.0 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 809.5, 573.0, 777.0, 573.0, 777.0, 612.0, 351.0, 612.0, 351.0, 624.0, 349.5, 624.0 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-95", 0 ],
                    "midpoints": [ 79.5, 582.0, 66.0, 582.0, 66.0, 543.0, 786.0, 543.0, 786.0, 573.0, 809.5, 573.0 ],
                    "source": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-95", 0 ],
                    "midpoints": [ 329.5, 582.0, 315.0, 582.0, 315.0, 543.0, 786.0, 543.0, 786.0, 573.0, 809.5, 573.0 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-95", 0 ],
                    "midpoints": [ 544.5, 591.0, 786.0, 591.0, 786.0, 582.0, 809.5, 582.0 ],
                    "source": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 809.5, 609.0, 349.5, 609.0 ],
                    "source": [ "obj-95", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 0 ],
                    "midpoints": [ 410.5, 654.0, 410.5, 654.0 ],
                    "source": [ "obj-97", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-107", 1 ],
                    "midpoints": [ 369.8333333333333, 654.0, 3.0, 654.0, 3.0, 144.0, 58.5, 144.0 ],
                    "source": [ "obj-97", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-107", 0 ],
                    "midpoints": [ 349.5, 654.0, 3.0, 654.0, 3.0, 144.0, 27.5, 144.0 ],
                    "source": [ "obj-97", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-107": [ "drum-machine-gain", "volume", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}