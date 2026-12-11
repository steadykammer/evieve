{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 29.0, 97.0, 1325.0, 857.0 ],
        "bglocked": 1,
        "gridonopen": 2,
        "toolbarvisible": 0,
        "lefttoolbarpinned": 2,
        "toptoolbarpinned": 2,
        "righttoolbarpinned": 2,
        "bottomtoolbarpinned": 2,
        "toolbars_unpinned_last_save": 15,
        "subpatcher_template": "sub",
        "showrootpatcherontab": 0,
        "showontab": 0,
        "helpsidebarclosed": 1,
        "title": "evieve Compare: Smoothers",
        "boxes": [
            {
                "box": {
                    "id": "obj-50",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 769.0, 83.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 817.0, 202.0, 67.0, 22.0 ],
                    "text": "universal 1"
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "int" ],
                    "patching_rect": [ 769.0, 124.0, 67.0, 22.0 ],
                    "text": "adstatus sr"
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "ignoreclick": 1,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 817.0, 163.0, 134.0, 22.0 ],
                    "text": "live.scope~ samples $1"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1325.0, 831.0 ],
                        "bglocked": 1,
                        "gridonopen": 2,
                        "subpatcher_template": "sub",
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-38",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 40.0, 195.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "channels": 1,
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-25",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "orientation": 1,
                                    "outlettype": [ "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 62.0, 183.0, 174.0, 47.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -70.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.gain~",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Output",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "logfreq": 1,
                                    "maxclass": "spectroscope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 127.0, 233.0, 193.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "id": "obj-112",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1157.0, 70.0, 159.0, 64.0 ],
                                    "text": "Look inside for a gen~ patched version of using a vactrol envelope to control saturation",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "fontsize": 11.0,
                                    "hint": "",
                                    "id": "obj-110",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1135.0, 92.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "10",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-109",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 429.0, 196.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-108",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 62.0, 154.0, 138.0, 22.0 ],
                                    "text": "receive~ usecasesaudio"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-107",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 409.0, 292.0, 125.0, 22.0 ],
                                    "text": "send~ usecasesaudio"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-106",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 779.0, 31.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "C",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-105",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 779.0, 321.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "B",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-104",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 23.0, 321.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "A",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-103",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1126.0, 53.0, 64.0, 20.0 ],
                                    "text": "drums in"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-101",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 833.0, 262.0, 130.0, 20.0 ],
                                    "text": "input/output audio",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-100",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1114.0, 262.0, 130.0, 20.0 ],
                                    "text": "vactrol envelope",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-93",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 324.0, 217.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "C",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-96",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 324.0, 202.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "B",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-45",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 324.0, 187.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "A",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-97",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 333.0, 176.0, 74.0, 60.0 ],
                                    "text": "Off\nDelay\nSynth\nSaturation",
                                    "textjustification": 2
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-89",
                                    "maxclass": "number",
                                    "maximum": 1000,
                                    "minimum": 10,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 999.0, 374.0, 50.0, 22.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 166 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_invisible": 1,
                                            "parameter_longname": "number[1]",
                                            "parameter_mmax": 1000.0,
                                            "parameter_mmin": 10.0,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "number[1]",
                                            "parameter_type": 3
                                        }
                                    },
                                    "varname": "number"
                                }
                            },
                            {
                                "box": {
                                    "disabled": [ 0, 0, 0, 0 ],
                                    "id": "obj-85",
                                    "itemtype": 0,
                                    "maxclass": "radiogroup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 409.0, 173.0, 18.0, 66.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "0", "1", "2", "3" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "radiogroup",
                                            "parameter_mmax": 3,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "radiogroup",
                                            "parameter_type": 2
                                        }
                                    },
                                    "size": 4,
                                    "value": 0,
                                    "varname": "radiogroup"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-84",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 409.0, 259.0, 160.0, 22.0 ],
                                    "text": "selector~ 3 0 @ramptime 88"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-83",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 503.0, 195.0, 136.0, 22.0 ],
                                    "text": "receive~ cfsmoothaudio"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 456.0, 163.0, 142.0, 22.0 ],
                                    "text": "receive~ lagsmoothaudio"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 550.0, 227.0, 122.0, 22.0 ],
                                    "text": "receive~ vactrolaudio"
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.125, 0.125, 0.125, 0.0 ],
                                    "activegridcolor": [ 0.22, 0.22, 0.22, 0.0 ],
                                    "activelinecolor": [ 0.9215686274509803, 0.7098039215686275, 0.32941176470588235, 0.75 ],
                                    "bgcolor": [ 0.156862745098039, 0.156862745098039, 0.156862745098039, 0.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.313725490196078, 0.313725490196078, 0.313725490196078, 0.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-74",
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 833.0, 130.0, 130.0, 130.0 ],
                                    "rounded": 1.0,
                                    "samples": 48000.0,
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 982.0, 130.0, 110.0, 22.0 ],
                                    "text": "send~ vactrolaudio"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 982.0, 52.0, 142.0, 22.0 ],
                                    "text": "receive~ lagsmoothaudio"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "dsp.gen",
                                        "rect": [ 34.0, 100.0, 735.0, 579.0 ],
                                        "gridonopen": 2,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 279.0, 138.0, 28.0, 22.0 ],
                                                    "text": "abs"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "bubble": 1,
                                                    "id": "obj-18",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 292.0, 281.0, 65.0, 24.0 ],
                                                    "text": "gain",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 371.0, 469.0, 107.0, 22.0 ],
                                                    "text": "out 2 envelope out"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 185.0, 292.0, 113.0, 22.0 ],
                                                    "text": "evi_overdrive_wrap"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 279.0, 206.0, 205.0, 22.0 ],
                                                    "text": "evi_vactrol @shape 0.7 @scalar 100"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 185.0, 42.0, 73.0, 22.0 ],
                                                    "text": "in 1 audio in"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 185.0, 469.0, 88.0, 22.0 ],
                                                    "text": "out 1 audio out"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 179.0, 315.0, 125.0, 33.0 ],
                                                    "text": "[evi.overdrive.wrap~] in MSP",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 279.0, 184.0, 137.0, 20.0 ],
                                                    "text": "[evi.vactrol~] in MSP",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 33.0, 293.0, 150.0, 20.0 ],
                                                    "text": "antialiased saturation",
                                                    "textjustification": 2
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "linecount": 8,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 497.0, 258.0, 177.0, 114.0 ],
                                                    "text": "This is an extremely simplified example !\n@see: [evi.valve~] in MSP or [evi_valve] in gen~ for a complex example, or [evi.overdrive.env~] in MSP or [evi_overdrive_env] in gen~ for a simple example"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "bubble": 1,
                                                    "id": "obj-10",
                                                    "linecount": 3,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 486.0, 192.0, 173.0, 51.0 ],
                                                    "text": "use a vactrol envelope to control the amount of gain into a saturation stage",
                                                    "textjustification": 1
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "order": 1,
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 982.0, 91.0, 151.0, 22.0 ],
                                    "text": "gen~ @title vactrol_control"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 889.0, 353.0, 219.0, 20.0 ],
                                    "text": "From the [evi.cfsmooth~] helpfile"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-50",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1020.0, 483.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "9",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-48",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 957.0, 375.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "8",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.83,
                                    "id": "obj-46",
                                    "linecount": 5,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1027.0, 465.0, 230.0, 78.0 ],
                                    "text": "evi.cfsmooth~ was designed to work particularly well with smoothing cutoff frequencies. It has control for the 'hz' of the internal filter which can vary it's response",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-44",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 261.0, 605.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "7",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-43",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 141.0, 786.0, 130.0, 22.0 ],
                                    "text": "send~ lagsmoothaudio"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 810.0, 786.0, 123.0, 22.0 ],
                                    "text": "send~ cfsmoothaudio"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 810.0, 560.0, 61.0, 22.0 ],
                                    "text": "rect~ 110."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 810.0, 693.0, 50.0, 22.0 ],
                                    "text": "*~ 0.25"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 967.0, 560.0, 47.0, 22.0 ],
                                    "text": "sig~ 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "logfreq": 1,
                                    "maxclass": "spectroscope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 870.0, 639.0, 240.0, 130.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 889.0, 404.0, 129.0, 22.0 ],
                                    "text": "metro 166 @active 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 889.0, 443.0, 163.0, 22.0 ],
                                    "text": "expr int(noise() * 24. + 60.)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patching_rect": [ 810.0, 599.0, 176.0, 22.0 ],
                                    "text": "evi.svfsynth~ @cutoffmode 1",
                                    "varname": "gen~_AA"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 889.0, 482.0, 33.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-33",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 889.0, 521.0, 136.0, 22.0 ],
                                    "text": "evi.cfsmooth~ 60. 66. 6.",
                                    "varname": "evieveObject"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-24",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 529.0, 708.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "7",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-23",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 637.0, 365.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "6",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-21",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 436.0, 452.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "5",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-18",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 151.0, 468.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "4",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-17",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 40.0, 428.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "3",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-34",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 206.0, 584.0, 58.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 50.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.dial[4]",
                                            "parameter_mmax": 100.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Dry/Wet",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 5
                                        }
                                    },
                                    "varname": "live.dial"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "id": "obj-16",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 348.0, 686.0, 179.0, 64.0 ],
                                    "text": "...but for single controls with minimal movement the 'exp' and 'log' smoothers are cheap and useful",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 206.0, 706.0, 140.0, 23.0 ],
                                    "text": "evi.expsmooth~ 0.5 66"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-13",
                                    "linecount": 7,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 572.0, 387.0, 162.0, 119.0 ],
                                    "text": "if you move the delay time (#4) fast up and down, you will see that the 'exp' or 'log' smoothers do not work well for delay times because they 'average out' with fast movement...",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 571.0, 506.0, 151.0, 23.0 ],
                                    "text": "evi.expsmooth~ 200 500"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 141.0, 747.0, 84.0, 22.0 ],
                                    "text": "evi.xfade~ 0.5"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.7,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-8",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 322.0, 475.0, 232.0, 64.0 ],
                                    "text": "Tip, evi.lagsmooth~ works particularly well on delay times because it has a linear middle around curvy end points and 'snaps' in a satisfying way",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "args": [ "@module", 0, "@vol", -12, "@loop", 1, "@file", "drumLoop.aif", "@wave", 2, "@freq", 220, "@noise", 0, "@filter", 0 ],
                                    "bgmode": 0,
                                    "border": 0,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-27",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "demosound.maxpat",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "offset": [ -4.0, -3.0 ],
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 62.0, 360.0, 219.0, 89.0 ],
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 62.0, 338.0, 219.0, 20.0 ],
                                    "text": "Like the [tapout~] helpfile"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-57",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 229.0, 452.0, 103.0, 51.0 ],
                                    "text": "continuously variable delay in ms",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 173.0, 506.0, 147.0, 23.0 ],
                                    "text": "evi.lagsmooth~ 200 500"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-20",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 173.0, 470.0, 54.0, 17.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_longname": "live.numbox",
                                            "parameter_mmax": 1000.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 2
                                        }
                                    },
                                    "varname": "live.numbox"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 173.0, 546.0, 80.0, 23.0 ],
                                    "text": "tapout~ 200"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "tapconnect" ],
                                    "patching_rect": [ 62.0, 506.0, 79.0, 23.0 ],
                                    "text": "tapin~ 1000"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-92",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 40.0, 247.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "1",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "local": 1,
                                    "maxclass": "ezdac~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 62.0, 233.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 173.0, 427.0, 103.0, 22.0 ],
                                    "text": "loadmess set 200"
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "fontname": "Lato",
                                    "fontsize": 13.0,
                                    "id": "obj-37",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 10.0, 70.0, 660.0, 69.0 ],
                                    "text": "The main reason for all the evieve smoothers is to have these utilities inside the gen~ and GenExpr environments. However the evieve smoothers add interesting algorithms that we might choose creatively, not just because they are cheap. In this tab we compare the sound of some different smoothers and why we might choose them over native algorithms. Note, more information is available in the helpfiles, reference pages and .genexpr source code.",
                                    "varname": "digest_comment"
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "border": 0,
                                    "embed": 0,
                                    "filename": "evi.helpname.js",
                                    "id": "obj-36",
                                    "ignoreclick": 1,
                                    "jsarguments": [ "evieve Compare: Smoothers", 660 ],
                                    "maxclass": "v8ui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 10.0, 10.0, 660.0, 57.599853515625 ],
                                    "textfile": {
                                        "filename": "evi.helpname.js",
                                        "flags": 0,
                                        "embed": 0,
                                        "autowatch": 1
                                    }
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "border": 2,
                                    "bordercolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "grad1": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "grad2": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "id": "obj-91",
                                    "maxclass": "panel",
                                    "mode": 1,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 788.0, 40.0, 490.0, 250.0 ],
                                    "proportion": 0.5,
                                    "rounded": 2
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-40",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 281.0, 743.0, 65.0, 65.0 ],
                                    "range": [ 0.0, 1.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-52",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 62.0, 743.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-53",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 326.0, 546.0, 130.0, 130.0 ],
                                    "range": [ 0.0, 1000.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-54",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 571.0, 546.0, 130.0, 130.0 ],
                                    "range": [ 0.0, 1000.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-55",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 1114.0, 130.0, 130.0, 130.0 ],
                                    "range": [ 0.0, 10.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-56",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 833.0, 130.0, 130.0, 130.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-58",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 1127.0, 639.0, 130.0, 130.0 ],
                                    "range": [ 48.0, 84.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "border": 2,
                                    "bordercolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "grad1": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "grad2": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "id": "obj-90",
                                    "maxclass": "panel",
                                    "mode": 1,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 788.0, 330.0, 490.0, 490.0 ],
                                    "proportion": 0.5,
                                    "rounded": 2
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-94",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 43.0, 283.0, 86.0, 40.0 ],
                                    "text": "Audio On",
                                    "textjustification": 1,
                                    "varname": "comment_dac"
                                }
                            },
                            {
                                "box": {
                                    "attr": "hz",
                                    "id": "obj-47",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 948.0, 471.0, 70.0, 22.0 ],
                                    "text_width": 32.0
                                }
                            },
                            {
                                "box": {
                                    "attr": "active",
                                    "id": "obj-49",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 889.0, 374.0, 66.0, 22.0 ],
                                    "text_width": 43.0
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "border": 2,
                                    "bordercolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "grad1": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "grad2": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "id": "obj-95",
                                    "maxclass": "panel",
                                    "mode": 1,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 32.0, 331.0, 712.0, 489.0 ],
                                    "proportion": 0.5,
                                    "rounded": 2
                                }
                            },
                            {
                                "box": {
                                    "attr": "time",
                                    "id": "obj-6",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 948.0, 495.0, 70.0, 22.0 ],
                                    "text_width": 32.0
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-108", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-54", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 0 ],
                                    "order": 0,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 2 ],
                                    "order": 1,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "order": 1,
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "order": 0,
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "order": 0,
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "order": 1,
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 1 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "order": 0,
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 1 ],
                                    "order": 1,
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "order": 2,
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 2 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "order": 1,
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 0,
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "order": 0,
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "order": 1,
                                    "source": [ "obj-32", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 1 ],
                                    "order": 1,
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-58", 0 ],
                                    "midpoints": [ 898.5, 551.06640625, 1136.5, 551.06640625 ],
                                    "order": 0,
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-34", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "midpoints": [ 957.5, 519.3984375, 898.5, 519.3984375 ],
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-49", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "midpoints": [ 957.5, 519.0, 898.5, 519.0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-55", 0 ],
                                    "source": [ "obj-69", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-71", 0 ],
                                    "order": 0,
                                    "source": [ "obj-69", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-74", 0 ],
                                    "order": 1,
                                    "source": [ "obj-69", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-56", 0 ],
                                    "order": 1,
                                    "source": [ "obj-70", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-69", 0 ],
                                    "order": 0,
                                    "source": [ "obj-70", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-84", 3 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-84", 1 ],
                                    "source": [ "obj-82", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-84", 2 ],
                                    "source": [ "obj-83", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-107", 0 ],
                                    "source": [ "obj-84", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-84", 0 ],
                                    "source": [ "obj-85", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 1 ],
                                    "source": [ "obj-89", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 0 ],
                                    "order": 0,
                                    "source": [ "obj-9", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "order": 1,
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                    },
                    "patching_rect": [ 506.0, 301.0, 81.0, 22.0 ],
                    "text": "p \"use cases\""
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1325.0, 831.0 ],
                        "bglocked": 1,
                        "gridonopen": 2,
                        "subpatcher_template": "sub",
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 0,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-38",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "evimenu_comparisons.maxpat",
                                    "numinlets": 0,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patching_rect": [ 672.0, 27.0, 192.0, 23.0 ],
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 159.0, 217.0, 22.0, 22.0 ],
                                    "text": "t 0"
                                }
                            },
                            {
                                "box": {
                                    "button": 1,
                                    "id": "obj-12",
                                    "maxclass": "tab",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 183.0, 164.0, 160.0, 36.0 ],
                                    "tabs": "Smoothing Overview"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 183.0, 616.0, 30.0, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 956.0, 262.0, 207.0, 20.0 ],
                                    "text": "Reference Pages",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 497.0, 461.0, 207.0, 20.0 ],
                                    "text": "Overviews",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 34.0, 100.0, 868.0, 579.0 ],
                                        "gridonopen": 2,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-8",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 499.0, 415.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 499.0, 340.0, 115.0, 22.0 ],
                                                    "text": "prepend loadunique"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 332.0, 279.0, 207.0, 22.0 ],
                                                    "text": "list.reg \"evieve _Package_ Overview\""
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 332.0, 240.0, 22.0, 22.0 ],
                                                    "text": "t b"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 332.0, 201.0, 186.0, 22.0 ],
                                                    "text": "route \"evieve Package Overview\""
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 332.0, 154.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-3", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-4", 0 ]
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
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                                    },
                                    "patching_rect": [ 591.0, 655.0, 18.0, 22.0 ],
                                    "text": "p"
                                }
                            },
                            {
                                "box": {
                                    "button": 1,
                                    "id": "obj-9",
                                    "maxclass": "tab",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 497.0, 498.0, 207.0, 101.0 ],
                                    "tabs": [ "evieve Package Overview", "evieve GenExpr Index", "evieve Objects Overview" ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 183.0, 327.0, 160.0, 20.0 ],
                                    "text": "Other evieve Topics",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "button": 1,
                                    "id": "obj-2",
                                    "maxclass": "tab",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 183.0, 364.0, 160.0, 235.0 ],
                                    "tabs": [ "Linear TPT Filters", "Nonlinear Filters", "Crossover Filters", "MSP Substitutions", "Oscillators and Sources", "Reverbs", "Saturation" ]
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-48",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 34.0, 100.0, 791.0, 500.0 ],
                                        "gridonopen": 2,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 216.0, 347.0, 22.0, 22.0 ],
                                                    "text": "t b"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patcher": {
                                                        "fileversion": 1,
                                                        "appversion": {
                                                            "major": 9,
                                                            "minor": 2,
                                                            "revision": 2,
                                                            "architecture": "x64",
                                                            "modernui": 1
                                                        },
                                                        "classnamespace": "box",
                                                        "rect": [ 34.0, 100.0, 381.0, 303.0 ],
                                                        "gridonopen": 2,
                                                        "subpatcher_template": "sub",
                                                        "boxes": [
                                                            {
                                                                "box": {
                                                                    "id": "obj-57",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 2,
                                                                    "numoutlets": 2,
                                                                    "outlettype": [ "", "" ],
                                                                    "patching_rect": [ 50.0, 100.0, 44.0, 22.0 ],
                                                                    "text": "list.reg"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "id": "obj-7",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 50.0, 178.0, 51.0, 22.0 ],
                                                                    "text": "pcontrol"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "id": "obj-8",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 50.0, 139.0, 79.0, 22.0 ],
                                                                    "text": "prepend load"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "comment": "",
                                                                    "id": "obj-3",
                                                                    "index": 1,
                                                                    "maxclass": "inlet",
                                                                    "numinlets": 0,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "bang" ],
                                                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                                                }
                                                            }
                                                        ],
                                                        "lines": [
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-8", 0 ],
                                                                    "source": [ "obj-57", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-7", 0 ],
                                                                    "source": [ "obj-8", 0 ]
                                                                }
                                                            }
                                                        ],
                                                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                                                    },
                                                    "patching_rect": [ 216.0, 405.0, 19.0, 22.0 ],
                                                    "text": "p"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 216.0, 269.0, 86.0, 22.0 ],
                                                    "text": "route compare"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-2",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 86.0, 401.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 216.0, 230.0, 409.0, 22.0 ],
                                                    "text": "list.lookup smooth filter nonlinear crossover msp oscillator reverb saturation"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 86.0, 347.0, 79.0, 22.0 ],
                                                    "text": "prepend help"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 86.0, 308.0, 216.0, 22.0 ],
                                                    "text": "combine areas_help_ area @triggers 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-4",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 642.0, 183.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 216.0, 183.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "linecount": 9,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 86.0, 43.0, 227.0, 127.0 ],
                                                    "text": "\"Signal Smoothing\"\n\"Linear Filters\"\n\"Biquad Filters\"\n\"Nonlinear Filters\"\n\"Crossover Filters\"\n\"MSP Substitutions\" \nOscillators and Sources\"\n\"Reverbs\"\n\"Saturation\""
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-13", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "source": [ "obj-5", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                                    },
                                    "patching_rect": [ 159.0, 655.0, 50.0, 22.0 ],
                                    "text": "p topics"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 591.0, 713.0, 51.0, 22.0 ],
                                    "text": "pcontrol"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 641.0, 655.0, 79.0, 22.0 ],
                                    "text": "prepend help"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 531.0, 127.0, 138.0, 20.0 ],
                                    "text": "Help Files",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 159.0, 127.0, 207.0, 20.0 ],
                                    "text": "Explore",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "button": 1,
                                    "id": "obj-10",
                                    "maxclass": "tab",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 531.0, 164.0, 139.0, 268.0 ],
                                    "tabs": [ "evi.logsmooth~", "evi.expsmooth~", "evi.lagsmooth~", "evi.cfsmooth~", "evi.logdecay~", "evi.logattackdecay~", "evi.logahr~", "evi.vactrol~" ]
                                }
                            },
                            {
                                "box": {
                                    "border": 1,
                                    "evaluatehref": 1,
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 14.0,
                                    "id": "obj-3",
                                    "linkbold": 1,
                                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                                    "maxclass": "markup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 970.0, 454.0, 189.0, 59.0 ],
                                    "saved_attribute_attributes": {
                                        "textcolor": {
                                            "expression": "themecolor.theme_textcolor"
                                        }
                                    },
                                    "text": "Interpolation algorithms are available in the <link href=\"; max html_ref evi_interp\">evi_interp.genexpr</link> file",
                                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "border": 1,
                                    "evaluatehref": 1,
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 14.0,
                                    "id": "obj-1",
                                    "linkbold": 1,
                                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                                    "maxclass": "markup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 970.0, 312.0, 189.0, 39.0 ],
                                    "saved_attribute_attributes": {
                                        "textcolor": {
                                            "expression": "themecolor.theme_textcolor"
                                        }
                                    },
                                    "text": "All smoothers are available in the <link href=\"; max html_ref evi_smooth\">evi_smooth.genexpr</link> file",
                                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "border": 1,
                                    "evaluatehref": 1,
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 14.0,
                                    "id": "obj-15",
                                    "linkbold": 1,
                                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                                    "maxclass": "markup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 970.0, 383.0, 189.0, 39.0 ],
                                    "saved_attribute_attributes": {
                                        "textcolor": {
                                            "expression": "themecolor.theme_textcolor"
                                        }
                                    },
                                    "text": "More envelopes are available in the <link href=\"; max html_ref evi_env\">evi_env.genexpr</link> file",
                                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "fontname": "Lato",
                                    "fontsize": 13.0,
                                    "id": "obj-37",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 10.0, 70.0, 660.0, 22.0 ],
                                    "varname": "digest_comment"
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "border": 0,
                                    "embed": 0,
                                    "filename": "evi.helpname.js",
                                    "id": "obj-36",
                                    "ignoreclick": 1,
                                    "jsarguments": [ "evieve Compare: Smoothers", 660 ],
                                    "maxclass": "v8ui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 10.0, 10.0, 660.0, 57.599853515625 ],
                                    "textfile": {
                                        "filename": "evi.helpname.js",
                                        "flags": 0,
                                        "embed": 0,
                                        "autowatch": 1
                                    }
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-10", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-9", 1 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                    },
                    "patching_rect": [ 928.0, 301.0, 72.0, 22.0 ],
                    "text": "p \"see also\""
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1325.0, 831.0 ],
                        "bglocked": 1,
                        "gridonopen": 2,
                        "subpatcher_template": "sub",
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-25",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 993.0, 146.0, 168.0, 60.0 ],
                                    "text": "The evieve vactrol envelope takes arguments to specify inlets time in samples and scalar value",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1007.0, 208.0, 140.0, 22.0 ],
                                    "text": "evi.vactrol~ 20 3000 100"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "justification": 1,
                                    "maxclass": "live.line",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 836.0, 121.0, 15.0, 656.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "id": "obj-69",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1119.0, 590.0, 173.0, 37.0 ],
                                    "text": "in samples (like [rampsmooth~] & [slide~])",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-67",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 505.0, 650.0, 168.0, 47.0 ],
                                    "text": "The evieve log envelopes take arguments to specify inlets time in ms",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-65",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 505.0, 701.0, 168.0, 22.0 ],
                                    "text": "evi.logattackdecay~ 100. 300."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-63",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1185.0, 642.0, 23.0, 20.0 ],
                                    "text": "1.",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-64",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1185.0, 761.0, 23.0, 20.0 ],
                                    "text": "-1.",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-59",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 883.0, 294.0, 388.0, 66.0 ],
                                    "text": "[evi.vactrol~] emulates an analog vactrol envelope, internally an opto isolator. There are similarities to [slide~]. Repeated 1-sample triggers will increase the range and release stages. Takes audio input only.",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-57",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 61.0, 186.0, 118.0, 20.0 ],
                                    "text": "speed in Hz"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-54",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 39.0, 209.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "3",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-53",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 683.0, 139.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-52",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 534.0, 139.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-51",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 370.0, 139.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 61.0, 476.0, 65.0, 20.0 ],
                                    "text": "Source",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "id": "obj-48",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 384.0, 531.0, 410.0, 39.0 ],
                                    "text": "Based on the same algorithm as the [evi.logsmooth~] in the previous tab",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-58",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 392.0, 509.0, 394.0, 20.0 ],
                                    "text": "|_____________________ evieve _____________________|",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-55",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 128.0, 509.0, 262.0, 20.0 ],
                                    "text": "|______________ MSP ______________|",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-43",
                                    "maxclass": "flonum",
                                    "maximum": 10.0,
                                    "minimum": 0.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 61.0, 208.0, 50.0, 22.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 1.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "number",
                                            "parameter_mmax": 10.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "number",
                                            "parameter_type": 0
                                        }
                                    },
                                    "varname": "number"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 61.0, 286.0, 336.0, 22.0 ],
                                    "text": "gen~ @expr latch(noise()\\, (delta(phasor(in1)) < 0)) * 0.5 + 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 102.0, 247.0, 77.0, 22.0 ],
                                    "text": "mstosamps~"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-39",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 392.0, 121.0, 58.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_exponent": 4.0,
                                            "parameter_initial": [ 100.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.dial[2]",
                                            "parameter_mmax": 500.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Attack",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 2
                                        }
                                    },
                                    "varname": "live.dial[2]"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-38",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 556.0, 121.0, 58.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 200.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.dial[1]",
                                            "parameter_mmax": 500.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Hold",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 2
                                        }
                                    },
                                    "varname": "live.dial[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 223.0, 247.0, 77.0, 22.0 ],
                                    "text": "mstosamps~"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-34",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 705.0, 121.0, 58.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_exponent": 2.0,
                                            "parameter_initial": [ 300.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.dial",
                                            "parameter_mmax": 1000.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Decay",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 2
                                        }
                                    },
                                    "varname": "live.dial"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 260.0, 338.0, 40.0, 22.0 ],
                                    "text": "slide~"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-90",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1241.0, 401.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "5",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-91",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 893.0, 401.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "4",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 951.0, 608.0, 34.0, 22.0 ],
                                    "text": "*~ 2."
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "id": "obj-21",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1103.0, 392.0, 136.0, 37.0 ],
                                    "text": "Click many times, click fast, click a lot",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 3,
                                    "id": "obj-20",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 915.0, 392.0, 136.0, 37.0 ],
                                    "text": "Click once, maybe twice, maybe thrice",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 894.0, 537.0, 40.0, 22.0 ],
                                    "text": "*~ 10."
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-92",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 39.0, 138.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "1",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "local": 1,
                                    "maxclass": "ezdac~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 61.0, 124.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1053.0, 386.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1079.0, 514.0, 140.0, 20.0 ],
                                    "text": "rise/fall in samples",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1150.0, 537.0, 64.0, 22.0 ],
                                    "text": "sig~ 2000."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1079.0, 537.0, 54.0, 22.0 ],
                                    "text": "sig~ 20."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1053.0, 475.0, 39.0, 22.0 ],
                                    "text": "click~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 894.0, 608.0, 40.0, 22.0 ],
                                    "text": "slide~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 128.0, 338.0, 82.0, 22.0 ],
                                    "text": "rampsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1053.0, 608.0, 70.0, 22.0 ],
                                    "text": "evi.vactrol~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 392.0, 338.0, 82.0, 22.0 ],
                                    "text": "evi.logdecay~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 656.0, 338.0, 68.0, 22.0 ],
                                    "text": "evi.logahr~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 524.0, 338.0, 114.0, 22.0 ],
                                    "text": "evi.logattackdecay~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-62",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 786.0, 370.0, 23.0, 20.0 ],
                                    "text": "1.",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-61",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 786.0, 492.0, 23.0, 20.0 ],
                                    "text": "0.",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-27",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 61.0, 410.0, 65.0, 65.0 ],
                                    "range": [ 0.0, 1.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-30",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 260.0, 377.0, 130.0, 130.0 ],
                                    "range": [ 0.0, 1.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-28",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 128.0, 377.0, 130.0, 130.0 ],
                                    "range": [ 0.0, 1.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-33",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 656.0, 377.0, 130.0, 130.0 ],
                                    "range": [ 0.0, 1.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-32",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 524.0, 377.0, 130.0, 130.0 ],
                                    "range": [ 0.0, 1.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-31",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 392.0, 377.0, 130.0, 130.0 ],
                                    "range": [ 0.0, 1.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-44",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 894.0, 647.0, 130.0, 130.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-45",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 1053.0, 647.0, 130.0, 130.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "fontname": "Lato",
                                    "fontsize": 13.0,
                                    "id": "obj-37",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 10.0, 70.0, 660.0, 22.0 ],
                                    "text": "These smoothers are more strictly 'envelopes'.",
                                    "varname": "digest_comment"
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "border": 0,
                                    "embed": 0,
                                    "filename": "evi.helpname.js",
                                    "id": "obj-36",
                                    "ignoreclick": 1,
                                    "jsarguments": [ "evieve Compare: Smoothers", 660 ],
                                    "maxclass": "v8ui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 10.0, 10.0, 660.0, 57.599853515625 ],
                                    "textfile": {
                                        "filename": "evi.helpname.js",
                                        "flags": 0,
                                        "embed": 0,
                                        "autowatch": 1
                                    }
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bubble": 1,
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-94",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 111.0, 136.0, 86.0, 25.0 ],
                                    "text": "Audio On",
                                    "textjustification": 1,
                                    "varname": "comment_dac"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "order": 1,
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 1 ],
                                    "order": 0,
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "order": 1,
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 2 ],
                                    "order": 0,
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 2 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 2 ],
                                    "order": 1,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 3 ],
                                    "order": 0,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 0 ],
                                    "order": 3,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "order": 2,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 2 ],
                                    "order": 1,
                                    "source": [ "obj-35", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 2 ],
                                    "order": 0,
                                    "source": [ "obj-35", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 2 ],
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 1 ],
                                    "order": 1,
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 1 ],
                                    "order": 0,
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 0 ],
                                    "order": 2,
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "order": 1,
                                    "source": [ "obj-40", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 1 ],
                                    "order": 0,
                                    "source": [ "obj-40", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "midpoints": [ 70.5, 323.0, 137.5, 323.0 ],
                                    "order": 4,
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "midpoints": [ 70.5, 323.0, 269.5, 323.0 ],
                                    "order": 3,
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "midpoints": [ 70.5, 323.0, 533.5, 323.0 ],
                                    "order": 1,
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "order": 5,
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "midpoints": [ 70.5, 323.0, 665.5, 323.0 ],
                                    "order": 0,
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 70.5, 323.0, 401.5, 323.0 ],
                                    "order": 2,
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "source": [ "obj-43", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                    },
                    "patching_rect": [ 361.0, 301.0, 82.0, 22.0 ],
                    "text": "p envelopes"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 29.0, 123.0, 1325.0, 831.0 ],
                        "bglocked": 1,
                        "gridonopen": 2,
                        "subpatcher_template": "sub",
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-72",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 355.0, 746.0, 100.0, 20.0 ],
                                    "text": "evi_sline",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 810.0, 388.0, 111.0, 20.0 ],
                                    "text": "cfSmoothCubic()"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-59",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 951.0, 108.0, 51.0, 22.0 ],
                                    "text": "pcontrol"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-60",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 951.0, 69.0, 79.0, 22.0 ],
                                    "text": "prepend load"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 12.0,
                                    "hint": "Open...",
                                    "id": "obj-61",
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "parameter_mappable": 0,
                                    "patching_rect": [ 877.0, 26.0, 167.0, 26.0 ],
                                    "rounded": 4.0,
                                    "text": "evieve GenExpr Index",
                                    "texton": "evieveGenExprIndex",
                                    "usetextovercolor": 1,
                                    "valuepopuplabel": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-58",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1058.0, 243.0, 92.0, 39.0 ],
                                    "text": "explore",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "id": "obj-56",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 811.0, 641.0, 109.0, 24.0 ],
                                    "text": "envelopes",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 3,
                                    "id": "obj-55",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 60.0, 635.0, 109.0, 37.0 ],
                                    "text": "smooth CPU management",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-54",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 789.0, 206.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "4",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 560.0, 746.0, 65.0, 20.0 ],
                                    "text": "input",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-44",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 627.0, 490.0, 70.0, 22.0 ],
                                    "text": "loadmess 1"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-39",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 807.0, 592.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "9",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-25",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 605.0, 535.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "8",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-18",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 605.0, 643.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "7",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 668.0, 746.0, 109.0, 20.0 ],
                                    "text": "envAttackDecay()"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-70",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 575.0, 642.0, 35.0, 22.0 ],
                                    "text": "reset"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-67",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 627.0, 603.0, 79.0, 22.0 ],
                                    "text": "*~ 3.981072"
                                }
                            },
                            {
                                "box": {
                                    "clipheight": 31.0,
                                    "data": {
                                        "clips": [
                                            {
                                                "absolutepath": "drumLoop.aif",
                                                "filename": "drumLoop.aif",
                                                "filekind": "audiofile",
                                                "id": "u996012334",
                                                "loop": 1,
                                                "content_state": {
                                                    "loop": 1
                                                }
                                            }
                                        ]
                                    },
                                    "id": "obj-68",
                                    "maxclass": "playlist~",
                                    "mode": "basic",
                                    "numinlets": 1,
                                    "numoutlets": 5,
                                    "outlettype": [ "signal", "signal", "signal", "", "dictionary" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 627.0, 529.0, 182.0, 32.0 ],
                                    "quality": "basic",
                                    "saved_attribute_attributes": {
                                        "candicane2": {
                                            "expression": ""
                                        },
                                        "candicane3": {
                                            "expression": ""
                                        },
                                        "candicane4": {
                                            "expression": ""
                                        },
                                        "candicane5": {
                                            "expression": ""
                                        },
                                        "candicane6": {
                                            "expression": ""
                                        },
                                        "candicane7": {
                                            "expression": ""
                                        },
                                        "candicane8": {
                                            "expression": ""
                                        }
                                    }
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-63",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 5,
                                    "outlettype": [ "signal", "signal", "signal", "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "dsp.gen",
                                        "rect": [ 21.0, 85.0, 871.0, 848.0 ],
                                        "gridonopen": 2,
                                        "lefttoolbarpinned": 2,
                                        "toptoolbarpinned": 2,
                                        "righttoolbarpinned": 2,
                                        "bottomtoolbarpinned": 1,
                                        "toolbars_unpinned_last_save": 7,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "bubble": 1,
                                                    "bubblepoint": 0.999999,
                                                    "bubbleside": 0,
                                                    "id": "obj-9",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 121.0, 785.0, 115.0, 52.0 ],
                                                    "text": "viewing this outlet in parent patch",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 805.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 616.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 4"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 427.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 238.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 49.0, 19.0, 108.0, 22.0 ],
                                                    "text": "in 1 audio to follow"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "code": "\r\n// 'evi_logdecay()', 'evi_logattackdecay()' & 'evi_logahr()' are all available in:\r\n//require(\"evi_smooth.genexpr\");\r\n// ...as 'logdecay()', 'logattackdecay()' & 'logattackholdrelease()'\r\n// but if you want other envelope functions with them, equivalents are available in:\r\n\r\nrequire(\"evi_env.genexpr\");\r\n\r\n\r\n// in ms\r\nParam   attack(10, min=0, max=500);\r\nParam   hold(100, min=0, max=500);\r\nParam   decay(300, min=0, max=1000);\r\n\r\n// in SECONDs for core functions\r\nattacksecs = attack * 0.001; // SECONDs (not ms like the abstractions !)\r\nholdsecs = hold * 0.001;\r\ndecaysecs = decay * 0.001;\r\n\r\n\r\nout1 = envDecay(in1, decaysecs);\r\n\r\nout2 = envAttackDecay(in1, attacksecs, decaysecs); // viewing this outlet in parent patch\r\n\r\nout3 = envAttackHoldRelease(in1, attacksecs, holdsecs, decaysecs);\r\n\r\n\r\n// other envelopes are available in the .genexpr file, such as:\r\n\r\nattack01 = attack / 500;\r\nrelease01 = decay / 1000;\r\n\r\nout4 = envFollSimple(in1, attack01, release01); // attack/release % 0..1\r\n\r\n\r\n// or you can build your own such as this quirky number:\r\n\r\natt = maximum(attack01, 0.001);\nrel = maximum(release01, 0.001);\nup = mstosamps(att * 10);\ndown = mstosamps(rel * 100);\ndetect = envRawDetect(in1, att, rel); // detection algorithm\nout5 = vactrol(detect, up, down, 2000, 0); // like [evi.vactrol~] or 'evi_vactrol.gendsp'\n\r\n\r\n// see the reference page for 'evi_env.genexpr' or discover content via the\r\n// 'evieve GenExpr Index' accesible from the Max 'Extras' menu\r\n",
                                                    "fontface": 0,
                                                    "fontname": "<Monospaced>",
                                                    "fontsize": 12.0,
                                                    "id": "obj-3",
                                                    "maxclass": "codebox",
                                                    "numinlets": 1,
                                                    "numoutlets": 5,
                                                    "outlettype": [ "", "", "", "", "" ],
                                                    "patching_rect": [ 49.0, 58.0, 775.0, 732.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 49.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 1"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-3", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-3", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-3", 4 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-3", 1 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 627.0, 642.0, 182.0, 22.0 ],
                                    "text": "gen~ @title GenExpr_envelopes"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-62",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 34.0, 100.0, 244.0, 384.0 ],
                                        "gridonopen": 2,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-59",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 71.0, 173.0, 54.0, 22.0 ],
                                                    "text": "deferlow"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-58",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "int", "float", "int", "int" ],
                                                    "patching_rect": [ 50.0, 100.0, 61.0, 22.0 ],
                                                    "text": "dspstate~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-56",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 71.0, 197.0, 83.0, 22.0 ],
                                                    "text": "samples 1000"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-52",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "bang", "" ],
                                                    "patching_rect": [ 71.0, 149.0, 34.0, 22.0 ],
                                                    "text": "sel 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-60",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 71.0, 40.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-61",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 71.0, 279.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-59", 0 ],
                                                    "source": [ "obj-52", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-61", 0 ],
                                                    "source": [ "obj-56", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-52", 0 ],
                                                    "source": [ "obj-58", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-56", 0 ],
                                                    "source": [ "obj-59", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-52", 0 ],
                                                    "source": [ "obj-60", 0 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                                    },
                                    "patching_rect": [ 418.0, 642.0, 19.0, 22.0 ],
                                    "text": "p"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-57",
                                    "maxclass": "flonum",
                                    "maximum": 10.0,
                                    "minimum": 0.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 275.0, 143.0, 50.0, 22.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.5 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "number[2]",
                                            "parameter_mmax": 10.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "number",
                                            "parameter_type": 0
                                        }
                                    },
                                    "varname": "number"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-51",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 418.0, 603.0, 40.0, 22.0 ],
                                    "text": "active"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 178.0, 366.0, 65.0, 20.0 ],
                                    "text": "input",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-48",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 171.0, 643.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "5",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-47",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 282.0, 579.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "6",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 3,
                                    "id": "obj-46",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 282.0, 722.0, 88.0, 24.0 ],
                                    "text": "smooth",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "id": "obj-45",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 260.0, 681.0, 88.0, 24.0 ],
                                    "text": "immediate",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 0,
                                    "clickthrough": 0,
                                    "embed": 1,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-43",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "numinlets": 3,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 112.0, 548.0, 357.0 ],
                                        "openinpresentation": 1,
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 155.0, 37.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-6",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 123.0, 37.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-5",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 42.0, 37.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "spectroscope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 247.0, 193.0, 85.0, 100.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "spectroscope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 413.0, 193.0, 85.0, 100.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 348.0, 119.0, 136.0, 22.0 ],
                                                    "text": "prepend activebgcolor"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "", "", "" ],
                                                    "patching_rect": [ 348.0, 80.0, 150.0, 22.0 ],
                                                    "text": "getattr bgcolor @listen 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-80",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patcher": {
                                                        "fileversion": 1,
                                                        "appversion": {
                                                            "major": 9,
                                                            "minor": 2,
                                                            "revision": 2,
                                                            "architecture": "x64",
                                                            "modernui": 1
                                                        },
                                                        "classnamespace": "box",
                                                        "rect": [ 34.0, 100.0, 397.0, 424.0 ],
                                                        "gridonopen": 2,
                                                        "subpatcher_template": "sub",
                                                        "boxes": [
                                                            {
                                                                "box": {
                                                                    "id": "obj-2",
                                                                    "maxclass": "comment",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 186.0, 308.0, 150.0, 20.0 ],
                                                                    "text": "@listen does not work"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "id": "obj-78",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 103.0, 139.0, 54.0, 22.0 ],
                                                                    "text": "deferlow"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "id": "obj-77",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 2,
                                                                    "outlettype": [ "list", "bang" ],
                                                                    "patching_rect": [ 50.0, 100.0, 68.0, 22.0 ],
                                                                    "text": "themecolor"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "id": "obj-76",
                                                                    "maxclass": "button",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "bang" ],
                                                                    "parameter_enable": 0,
                                                                    "patching_rect": [ 159.0, 171.0, 24.0, 24.0 ]
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "comment": "",
                                                                    "id": "obj-79",
                                                                    "index": 1,
                                                                    "maxclass": "outlet",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 125.0, 255.0, 30.0, 30.0 ]
                                                                }
                                                            }
                                                        ],
                                                        "lines": [
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-79", 0 ],
                                                                    "source": [ "obj-76", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-78", 0 ],
                                                                    "source": [ "obj-77", 1 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-79", 0 ],
                                                                    "source": [ "obj-78", 0 ]
                                                                }
                                                            }
                                                        ]
                                                    },
                                                    "patching_rect": [ 189.0, 41.0, 19.0, 22.0 ],
                                                    "text": "p"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 189.0, 119.0, 142.0, 22.0 ],
                                                    "text": "prepend activelinecolor"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "", "", "" ],
                                                    "patching_rect": [ 189.0, 80.0, 135.0, 22.0 ],
                                                    "text": "getattr fgcolor @listen 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                                    "frozen_box_attributes": [ "samples" ],
                                                    "grid": 3,
                                                    "id": "obj-33",
                                                    "maxclass": "live.scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 42.0, 193.0, 100.0, 100.0 ],
                                                    "presentation": 1,
                                                    "presentation_rect": [ 0.0, 0.0, 65.0, 65.0 ],
                                                    "rounded": 1.0,
                                                    "samples": 1000.0,
                                                    "saved_attribute_attributes": {
                                                        "activegridcolor": {
                                                            "expression": "themecolor.theme_stripecolor"
                                                        }
                                                    },
                                                    "vertical_divisions": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-23", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-27", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 1 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-80", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-80", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 372.0, 681.0, 65.0, 65.0 ],
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "bgmode": 0,
                                    "border": 0,
                                    "clickthrough": 0,
                                    "embed": 1,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-42",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "numinlets": 3,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 112.0, 548.0, 357.0 ],
                                        "openinpresentation": 1,
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-3",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 155.0, 37.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-6",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 123.0, 37.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-5",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 42.0, 37.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "spectroscope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 247.0, 193.0, 85.0, 100.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "spectroscope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 413.0, 193.0, 85.0, 100.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 348.0, 119.0, 136.0, 22.0 ],
                                                    "text": "prepend activebgcolor"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "", "", "" ],
                                                    "patching_rect": [ 348.0, 80.0, 150.0, 22.0 ],
                                                    "text": "getattr bgcolor @listen 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-80",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patcher": {
                                                        "fileversion": 1,
                                                        "appversion": {
                                                            "major": 9,
                                                            "minor": 2,
                                                            "revision": 2,
                                                            "architecture": "x64",
                                                            "modernui": 1
                                                        },
                                                        "classnamespace": "box",
                                                        "rect": [ 34.0, 100.0, 397.0, 424.0 ],
                                                        "gridonopen": 2,
                                                        "subpatcher_template": "sub",
                                                        "boxes": [
                                                            {
                                                                "box": {
                                                                    "id": "obj-2",
                                                                    "maxclass": "comment",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 186.0, 308.0, 150.0, 20.0 ],
                                                                    "text": "@listen does not work"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "id": "obj-78",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 103.0, 139.0, 54.0, 22.0 ],
                                                                    "text": "deferlow"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "id": "obj-77",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 2,
                                                                    "outlettype": [ "list", "bang" ],
                                                                    "patching_rect": [ 50.0, 100.0, 68.0, 22.0 ],
                                                                    "text": "themecolor"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "id": "obj-76",
                                                                    "maxclass": "button",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "bang" ],
                                                                    "parameter_enable": 0,
                                                                    "patching_rect": [ 159.0, 171.0, 24.0, 24.0 ]
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "comment": "",
                                                                    "id": "obj-79",
                                                                    "index": 1,
                                                                    "maxclass": "outlet",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 125.0, 255.0, 30.0, 30.0 ]
                                                                }
                                                            }
                                                        ],
                                                        "lines": [
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-79", 0 ],
                                                                    "source": [ "obj-76", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-78", 0 ],
                                                                    "source": [ "obj-77", 1 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-79", 0 ],
                                                                    "source": [ "obj-78", 0 ]
                                                                }
                                                            }
                                                        ]
                                                    },
                                                    "patching_rect": [ 189.0, 41.0, 19.0, 22.0 ],
                                                    "text": "p"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 189.0, 119.0, 142.0, 22.0 ],
                                                    "text": "prepend activelinecolor"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 3,
                                                    "outlettype": [ "", "", "" ],
                                                    "patching_rect": [ 189.0, 80.0, 135.0, 22.0 ],
                                                    "text": "getattr fgcolor @listen 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                                    "frozen_box_attributes": [ "samples" ],
                                                    "grid": 3,
                                                    "id": "obj-33",
                                                    "maxclass": "live.scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 42.0, 193.0, 100.0, 100.0 ],
                                                    "presentation": 1,
                                                    "presentation_rect": [ 0.0, 0.0, 65.0, 65.0 ],
                                                    "rounded": 1.0,
                                                    "samples": 1000.0,
                                                    "saved_attribute_attributes": {
                                                        "activegridcolor": {
                                                            "expression": "themecolor.theme_stripecolor"
                                                        }
                                                    },
                                                    "vertical_divisions": 4
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-23", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-27", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 1 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-80", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-80", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 193.0, 681.0, 65.0, 65.0 ],
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 304.0, 577.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 193.0, 603.0, 70.0, 22.0 ],
                                    "text": "cycle~ 220."
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-29",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 507.0, 221.0, 92.0, 39.0 ],
                                    "text": "functions",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-26",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 507.0, 143.0, 92.0, 39.0 ],
                                    "text": "abstractions",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "dsp.gen",
                                        "rect": [ 21.0, 85.0, 871.0, 848.0 ],
                                        "gridonopen": 2,
                                        "lefttoolbarpinned": 2,
                                        "toptoolbarpinned": 2,
                                        "righttoolbarpinned": 2,
                                        "bottomtoolbarpinned": 1,
                                        "toolbars_unpinned_last_save": 7,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 739.0, 807.0, 85.0, 22.0 ],
                                                    "text": "out 2 myInterp"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 49.0, 19.0, 93.0, 22.0 ],
                                                    "text": "in 1 some audio"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "code": "\r\n// one of the reasons we need the exact target ramp destination smoothers sometimes\r\n// is to manage CPU smoothly.\r\n\r\n// we know that a target value will reach it's destination at a specified point exactly. therefore\r\n// we can test for exact values and be sure that they will give us exact comparators.\r\n\r\n// using an if/else block we can control CPU of each block, processing only what is requested:\r\n\r\nParam   choose(0, min=0, max=1);\r\nchoosy  = int(choose); // hard selects either 0 or 1\r\n\r\nmyFunc = 0;\r\nif (choosy == 1) {\r\n    // expensive function here\r\n    myFunc = tanh(tanh(tanh(in1)));\r\n}\r\nelse {  // 'choosy' == 0\r\n    // cheap function here\r\n    myFunc = dcblock(in1);\r\n}\r\n\r\nout1 = myFunc;\r\n\r\n// but what if we want to smoothly interpolate between blocks but still manage CPU?\r\n\r\n// for this we need an exact smoothing function so that we can reliably test it's condition\r\n\r\ncheese = evi_sline(choosy, mstosamps(333)); // smoothly interpolate between 0 and 1 exactly\r\n\r\nmyInterp = 0;\r\nif (cheese > 0 && cheese < 1) {   // cheese is between 0 and 1\r\n    // compute both only for duration of ramp\r\n    myDc = dcblock(in1);\r\n    myTanh = tanh(tanh(tanh(in1)));\r\n    myInterp = mix(myDc, myTanh, cheese); // use cheese to also smoothly interpolate\r\n}\r\nelse if (cheese == 1) { // cheese == 1 exactly (would not work with 'evi_logsmooth()' for example)\r\n    // only compute this now\r\n    myInterp = tanh(tanh(tanh(in1)));\r\n}\r\nelse {  // cheese == 0 exactly (would not work with 'evi_logsmooth()' for example)\r\n    // only compute this now\r\n    myInterp = dcblock(in1);\r\n}\r\n\r\nout2 = myInterp;\r\n",
                                                    "fontface": 0,
                                                    "fontname": "<Monospaced>",
                                                    "fontsize": 12.0,
                                                    "id": "obj-3",
                                                    "maxclass": "codebox",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 49.0, 58.0, 775.0, 732.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 49.0, 807.0, 81.0, 22.0 ],
                                                    "text": "out 1 myFunc"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "midpoints": [ 814.5, 798.5, 748.5, 798.5 ],
                                                    "source": [ "obj-3", 1 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 193.0, 642.0, 198.0, 22.0 ],
                                    "text": "gen~ @title GenExpr_cpu_example"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-23",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 253.0, 261.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "3",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-22",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 418.0, 183.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 10,
                                    "outlettype": [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "dsp.gen",
                                        "rect": [ 21.0, 85.0, 871.0, 848.0 ],
                                        "gridonopen": 2,
                                        "lefttoolbarpinned": 2,
                                        "toptoolbarpinned": 2,
                                        "righttoolbarpinned": 2,
                                        "bottomtoolbarpinned": 1,
                                        "toolbars_unpinned_last_save": 7,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 805.0, 807.0, 42.0, 22.0 ],
                                                    "text": "out 10"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 721.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 9"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 637.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 8"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 553.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 7"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 469.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 6"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 385.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 301.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 4"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 217.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 133.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 49.0, 19.0, 65.0, 22.0 ],
                                                    "text": "in 1 trigger"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 727.0, 19.0, 97.0, 22.0 ],
                                                    "text": "in 2 milliseconds"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "code": "\r\n// in GenExpr you can just call the  abstractions directly, like any other evieve abstraction\r\n\r\n// however, this is not as performant as calling the core code\r\n\r\n\r\n// MSP equivalents:\r\n\r\nramptime = mstosamps(in2); // samples\r\n\r\nout1 = evi_line(in1, ramptime);\r\nout2 = evi_curve(in1, ramptime, -0.5); // third argument is curve factor\r\nout3 = evi_rampsmooth(in1, ramptime, ramptime);\r\n// @see also: 'evi_rampsmoothupdate()'\r\n\r\n// there is also 'sline' which is a curved version of 'line', and 'ecurve'\r\n// which is a similar and cheaper version of 'curve' (both still exact ramps):\r\nout4 = evi_sline(in1, ramptime);\r\nout5 = evi_ecurve(in1, ramptime, -0.5); // third argument is curve factor\r\n\r\n// all the above 'exact' ramp generators have an optional 2nd return value to notify ramp state:\r\n\r\ntarget, notify = evi_line(in1, ramptime); // notify = 0/1, a bit like the 'bang' outlet in MSP\r\n\r\n\r\n// evieve basic smoothers:\r\n\r\nmstime = in2; // milliseconds\r\n\r\nout6 = evi_logsmooth(in1, mstime);\r\nout7 = evi_expsmooth(in1, mstime);\r\nout8 = evi_lagsmooth(in1, mstime);\r\nout9 = evi_cfsmooth(in1, mstime);\r\nout10 = evi_cubsmooth(in1, mstime);\r\n\r\n\r\n\r\n\r\n",
                                                    "fontface": 0,
                                                    "fontname": "<Monospaced>",
                                                    "fontsize": 12.0,
                                                    "id": "obj-3",
                                                    "maxclass": "codebox",
                                                    "numinlets": 2,
                                                    "numoutlets": 10,
                                                    "outlettype": [ "", "", "", "", "", "", "", "", "", "" ],
                                                    "patching_rect": [ 49.0, 58.0, 775.0, 732.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 49.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 1"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 1 ],
                                                    "midpoints": [ 736.5, 49.5, 814.5, 49.5 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "source": [ "obj-3", 5 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "source": [ "obj-3", 4 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "source": [ "obj-3", 8 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-3", 9 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-3", 7 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-3", 6 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-3", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-3", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "source": [ "obj-3", 3 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "evieve" ]
                                    },
                                    "patching_rect": [ 440.0, 182.0, 226.0, 22.0 ],
                                    "text": "gen~ @title basic_GenExpr_abstractions"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 543.0, 425.0, 333.0, 20.0 ],
                                    "text": "|________________ inexact ramps ________________|",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 275.0, 425.0, 266.0, 20.0 ],
                                    "text": "|____________ exact ramps ____________|",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 744.0, 366.0, 111.0, 20.0 ],
                                    "text": "cfSmoothLinear()"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 677.0, 388.0, 81.0, 20.0 ],
                                    "text": "lagsmooth()"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 610.0, 366.0, 81.0, 20.0 ],
                                    "text": "expsmooth()"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 543.0, 388.0, 81.0, 20.0 ],
                                    "text": "logsmooth()"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 476.0, 366.0, 65.0, 20.0 ],
                                    "text": "eviSline()"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 409.0, 388.0, 113.0, 20.0 ],
                                    "text": "eviRampsmooth()"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 342.0, 366.0, 65.0, 20.0 ],
                                    "text": "eviCurve()"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 275.0, 388.0, 65.0, 20.0 ],
                                    "text": "eviLine()"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-92",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 55.0, 183.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "1",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "local": 1,
                                    "maxclass": "ezdac~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 77.0, 169.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 275.0, 182.0, 72.0, 22.0 ],
                                    "text": "phasor~ 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 275.0, 221.0, 43.0, 22.0 ],
                                    "text": ">~ 0.5"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-34",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 811.0, 188.0, 58.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 333.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.dial[5]",
                                            "parameter_mmax": 1000.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Ramp",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 2
                                        }
                                    },
                                    "varname": "live.dial"
                                }
                            },
                            {
                                "box": {
                                    "border": 1,
                                    "evaluatehref": 1,
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 14.0,
                                    "id": "obj-3",
                                    "linkbold": 1,
                                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                                    "maxclass": "markup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1015.0, 454.0, 189.0, 59.0 ],
                                    "saved_attribute_attributes": {
                                        "textcolor": {
                                            "expression": "themecolor.theme_textcolor"
                                        }
                                    },
                                    "text": "Interpolation algorithms are available in the <link href=\"; max html_ref evi_interp\">evi_interp.genexpr</link> file",
                                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 9,
                                    "outlettype": [ "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "dsp.gen",
                                        "rect": [ 21.0, 85.0, 871.0, 848.0 ],
                                        "gridonopen": 2,
                                        "lefttoolbarpinned": 2,
                                        "toptoolbarpinned": 2,
                                        "righttoolbarpinned": 2,
                                        "bottomtoolbarpinned": 1,
                                        "toolbars_unpinned_last_save": 7,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "bubble": 1,
                                                    "bubbleside": 0,
                                                    "id": "obj-14",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 351.0, 790.0, 88.0, 52.0 ],
                                                    "text": "5, eCurve not used here",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 805.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 9"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 721.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 8"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 637.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 7"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 553.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 6"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 469.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 301.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 4"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 217.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 133.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 49.0, 19.0, 65.0, 22.0 ],
                                                    "text": "in 1 trigger"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 727.0, 19.0, 97.0, 22.0 ],
                                                    "text": "in 2 milliseconds"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "code": "\r\n// all of the evieve smoothing algorithms we have encountered so far are available in GenExpr\r\n// code by requiring the following file:\r\n\r\nrequire(\"evi_smooth.genexpr\");\r\n\r\n\r\n// the naming of core functions is slightly different than the abstractions\r\n\r\n\r\n// MSP equivalents: 'evi_line', 'evi_curve' & 'evi_rampsmooth' take SAMPLEs as ramp time and are:\r\n\r\nramptime = mstosamps(in2); // SAMPLEs\r\n\r\nout1 = eviLine(in1, ramptime);\r\nout2 = eviCurve(in1, ramptime, -0.5); // third argument is curve factor\r\nout3 = eviRampsmooth(in1, ramptime, ramptime);\r\n// @see also: 'eviRampsmoothUpdate()'\r\n\r\n// there is also 'Sline' which is a curved version of 'Line', and 'eCurve'\r\n// which is a similar and cheaper version of 'Curve' (both still exact ramps):\r\nout4 = eviSline(in1, ramptime);\r\nout5 = eCurve(in1, ramptime, -0.5); // third argument is curve factor\r\n\r\n// all the above 'exact' ramp generators have an optional 2nd return value to notify ramp state:\r\n\r\ntarget, notify = eviLine(in1, ramptime); // notify = 0/1, a bit like the 'bang' outlet in MSP\r\n\r\n\r\n// evieve basic smoothers: without the 'evi_' prefix, and take SECONDs as smooth time:\r\n\r\nsmoothtime = in2 * 0.001; // SECONDs (not ms like the abstractions !)\r\n\r\nout6 = logsmooth(in1, smoothtime);\r\nout7 = expsmooth(in1, smoothtime);\r\nout8 = lagsmooth(in1, smoothtime);\r\n\r\n// 'evi_cfsmooth' & 'evi_cubsmooth' are slightly different\r\n// as they cover multiple code areas in the source:\r\n\r\nout9 = cfSmoothLinear(in1, 2, smoothtime); // the second argument is 'hz', like the attribute\r\nout10 = cfSmoothCubic(in1, 2, smoothtime);\r\n\r\n\r\n// many more smoothing related functions are available in the 'evi_smooth.genexpr' file.\r\n// explore using the 'evieve GenExpr Index' accesesible via the Max 'Extras' menu.\r\n\r\n",
                                                    "fontface": 0,
                                                    "fontname": "<Monospaced>",
                                                    "fontsize": 12.0,
                                                    "id": "obj-3",
                                                    "maxclass": "codebox",
                                                    "numinlets": 2,
                                                    "numoutlets": 10,
                                                    "outlettype": [ "", "", "", "", "", "", "", "", "", "" ],
                                                    "patching_rect": [ 49.0, 58.0, 775.0, 732.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 49.0, 807.0, 35.0, 22.0 ],
                                                    "text": "out 1"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 1 ],
                                                    "midpoints": [ 736.5, 49.5, 814.5, 49.5 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "source": [ "obj-3", 6 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "source": [ "obj-3", 5 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "source": [ "obj-3", 9 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-3", 8 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "source": [ "obj-3", 7 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "source": [ "obj-3", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-3", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "source": [ "obj-3", 3 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "evieve" ]
                                    },
                                    "patching_rect": [ 275.0, 260.0, 555.0, 22.0 ],
                                    "text": "gen~ @title basic_GenExpr_functions"
                                }
                            },
                            {
                                "box": {
                                    "border": 1,
                                    "evaluatehref": 1,
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 14.0,
                                    "id": "obj-1",
                                    "linkbold": 1,
                                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                                    "maxclass": "markup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1015.0, 312.0, 189.0, 39.0 ],
                                    "saved_attribute_attributes": {
                                        "textcolor": {
                                            "expression": "themecolor.theme_textcolor"
                                        }
                                    },
                                    "text": "All smoothers are available in the <link href=\"; max html_ref evi_smooth\">evi_smooth.genexpr</link> file",
                                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "border": 1,
                                    "evaluatehref": 1,
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 14.0,
                                    "id": "obj-15",
                                    "linkbold": 1,
                                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                                    "maxclass": "markup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1015.0, 383.0, 189.0, 39.0 ],
                                    "saved_attribute_attributes": {
                                        "textcolor": {
                                            "expression": "themecolor.theme_textcolor"
                                        }
                                    },
                                    "text": "More envelopes are available in the <link href=\"; max html_ref evi_env\">evi_env.genexpr</link> file",
                                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "fontname": "Lato",
                                    "fontsize": 13.0,
                                    "id": "obj-37",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 10.0, 70.0, 663.0, 38.0 ],
                                    "text": "In GenExpr we can either call the abstractions or use the source code via 'require()'. The 'inexact' ramps are cheaper and often all we need, but some situations call for the exact ramps. Envelopes are also collected in a 'require()' file.",
                                    "varname": "digest_comment"
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "border": 0,
                                    "embed": 0,
                                    "filename": "evi.helpname.js",
                                    "id": "obj-36",
                                    "ignoreclick": 1,
                                    "jsarguments": [ "evieve Compare: Smoothers", 660 ],
                                    "maxclass": "v8ui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 10.0, 10.0, 660.0, 57.599853515625 ],
                                    "textfile": {
                                        "filename": "evi.helpname.js",
                                        "flags": 0,
                                        "embed": 0,
                                        "autowatch": 1
                                    }
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bubble": 1,
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-94",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 124.0, 181.0, 86.0, 25.0 ],
                                    "text": "Audio On",
                                    "textjustification": 1,
                                    "varname": "comment_dac"
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-87",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 811.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-86",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 744.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-85",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 677.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-84",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 610.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-81",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 543.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-79",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 476.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-78",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 409.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-77",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 342.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-76",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 275.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-75",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 178.0, 299.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-88",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 560.0, 681.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-89",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 668.0, 681.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "attr": "choose",
                                    "displaymode": 1,
                                    "id": "obj-38",
                                    "ignoreclick": 1,
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 304.0, 603.0, 87.0, 22.0 ],
                                    "text_width": 52.0
                                }
                            },
                            {
                                "box": {
                                    "attr": "attack",
                                    "id": "obj-64",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 717.0, 579.0, 92.0, 22.0 ],
                                    "text_width": 44.0
                                }
                            },
                            {
                                "box": {
                                    "attr": "decay",
                                    "id": "obj-65",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 717.0, 603.0, 92.0, 22.0 ],
                                    "text_width": 44.0
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-76", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 0 ],
                                    "source": [ "obj-2", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "source": [ "obj-2", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-79", 0 ],
                                    "source": [ "obj-2", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "source": [ "obj-2", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-84", 0 ],
                                    "source": [ "obj-2", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-85", 0 ],
                                    "source": [ "obj-2", 6 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-2", 7 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-87", 0 ],
                                    "source": [ "obj-2", 8 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 0 ],
                                    "source": [ "obj-24", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 1 ],
                                    "order": 0,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 1 ],
                                    "order": 1,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 0 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-68", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-62", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-57", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "order": 1,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "order": 0,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-75", 0 ],
                                    "order": 2,
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-60", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-61", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 2 ],
                                    "hidden": 1,
                                    "order": 1,
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 2 ],
                                    "hidden": 1,
                                    "order": 0,
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-89", 0 ],
                                    "source": [ "obj-63", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "source": [ "obj-64", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "source": [ "obj-65", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "source": [ "obj-67", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-67", 0 ],
                                    "order": 0,
                                    "source": [ "obj-68", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-88", 0 ],
                                    "order": 1,
                                    "source": [ "obj-68", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-70", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                    },
                    "patching_rect": [ 779.0, 301.0, 87.0, 22.0 ],
                    "text": "p \"in GenExpr\"",
                    "varname": "in GenExpr"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1325.0, 831.0 ],
                        "bglocked": 1,
                        "gridonopen": 2,
                        "subpatcher_template": "sub",
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-86",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 1113.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-85",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 996.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-84",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 879.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-83",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 762.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-82",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 645.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-81",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 423.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-80",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 306.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-79",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 189.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-78",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 72.0, 610.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "id": "obj-55",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 426.0, 734.0, 95.0, 39.0 ],
                                    "text": "evieve",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-56",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 423.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_sline",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1113.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_cubsmooth",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-71",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 845.0, 85.0, 158.0, 66.0 ],
                                    "text": "Overview of all evieve smoothing abstractions inside gen~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-68",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 520.0, 234.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "3",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-67",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 795.0, 154.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "6",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-91",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 50.0, 233.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "id": "obj-66",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1056.0, 734.0, 95.0, 39.0 ],
                                    "text": "Andy Simper",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "id": "obj-65",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 882.0, 734.0, 95.0, 39.0 ],
                                    "text": "SuperCollider",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "id": "obj-64",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 706.0, 734.0, 95.0, 39.0 ],
                                    "text": "evieve",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-63",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1130.0, 317.0, 134.0, 79.0 ],
                                    "text": "evieve offers the same externals algorithms inside of the gen~ environment",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubble_outlinecolor": [ 0.9565903523274274, 0.7661489178616099, 0.4528340909165927, 1.0 ],
                                    "bubbleside": 3,
                                    "id": "obj-61",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 552.0, 648.0, 74.0, 24.0 ],
                                    "saved_attribute_attributes": {
                                        "bubble_outlinecolor": {
                                            "expression": "themecolor.theme_syntax_objectcolor"
                                        }
                                    },
                                    "text": "in gen~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubble_outlinecolor": [ 0.9565903523274274, 0.7661489178616099, 0.4528340909165927, 1.0 ],
                                    "id": "obj-60",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 538.0, 648.0, 74.0, 24.0 ],
                                    "saved_attribute_attributes": {
                                        "bubble_outlinecolor": {
                                            "expression": "themecolor.theme_syntax_objectcolor"
                                        }
                                    },
                                    "text": "in gen~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubble_outlinecolor": [ 0.9565903523274274, 0.7661489178616099, 0.4528340909165927, 1.0 ],
                                    "id": "obj-59",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 538.0, 501.0, 74.0, 24.0 ],
                                    "saved_attribute_attributes": {
                                        "bubble_outlinecolor": {
                                            "expression": "themecolor.theme_syntax_objectcolor"
                                        }
                                    },
                                    "text": "in Max",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 996.0, 402.0, 83.0, 22.0 ],
                                    "text": "evi.cfsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 879.0, 402.0, 90.0, 22.0 ],
                                    "text": "evi.lagsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 645.0, 402.0, 90.0, 22.0 ],
                                    "text": "evi.logsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 762.0, 402.0, 93.0, 22.0 ],
                                    "text": "evi.expsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 996.0, 441.0, 100.0, 20.0 ],
                                    "text": "evi.cfsmooth~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 879.0, 441.0, 100.0, 20.0 ],
                                    "text": "evi.lagsmooth~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-46",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 762.0, 441.0, 100.0, 20.0 ],
                                    "text": "evi.expsmooth~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-47",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 645.0, 441.0, 100.0, 20.0 ],
                                    "text": "evi.logsmooth~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 996.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_cfsmooth",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 879.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_lagsmooth",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 762.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_expsmooth",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 645.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_logsmooth",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 5,
                                    "outlettype": [ "signal", "signal", "signal", "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "dsp.gen",
                                        "rect": [ 34.0, 100.0, 1005.0, 579.0 ],
                                        "gridonopen": 2,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 627.0, 119.0, 201.0, 20.0 ],
                                                    "text": "(right-click for reference pages)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 768.0, 453.0, 35.0, 22.0 ],
                                                    "text": "out 5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 768.0, 312.0, 89.0, 22.0 ],
                                                    "text": "evi_cubsmooth"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 627.0, 453.0, 35.0, 22.0 ],
                                                    "text": "out 4"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 479.0, 453.0, 35.0, 22.0 ],
                                                    "text": "out 3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 328.0, 453.0, 35.0, 22.0 ],
                                                    "text": "out 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 114.0, 36.0, 216.0, 20.0 ],
                                                    "text": "Additional smoothing in evieve:"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 180.0, 312.0, 86.0, 22.0 ],
                                                    "text": "evi_logsmooth"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 479.0, 312.0, 86.0, 22.0 ],
                                                    "text": "evi_lagsmooth"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 627.0, 312.0, 79.0, 22.0 ],
                                                    "text": "evi_cfsmooth"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 328.0, 312.0, 89.0, 22.0 ],
                                                    "text": "evi_expsmooth"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 114.0, 118.0, 65.0, 22.0 ],
                                                    "text": "in 1 trigger"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 398.0, 118.0, 122.0, 22.0 ],
                                                    "text": "in 2 ms @default 333"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 180.0, 453.0, 35.0, 22.0 ],
                                                    "text": "out 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 768.0, 336.0, 89.0, 20.0 ],
                                                    "text": "extra",
                                                    "textjustification": 1
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 0 ],
                                                    "order": 4,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "order": 3,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "order": 2,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-11", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-15", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 1 ],
                                                    "order": 0,
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-15", 1 ],
                                                    "order": 4,
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 1 ],
                                                    "order": 3,
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "order": 1,
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 1 ],
                                                    "order": 2,
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-9", 0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 1143.0, 402.0, 108.0, 22.0 ],
                                    "text": "gen~ @title evieve"
                                }
                            },
                            {
                                "box": {
                                    "hint": "Double-Click...",
                                    "id": "obj-28",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 817.0, 153.0, 214.0, 22.0 ],
                                    "text": "gen~ @gen evieve_smoothing_in_gen"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "id": "obj-26",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 309.0, 734.0, 95.0, 39.0 ],
                                    "text": "Maurizio Giri",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "id": "obj-25",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 183.0, 734.0, 113.0, 39.0 ],
                                    "text": "Graham Wakefield",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 0,
                                    "id": "obj-24",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 75.0, 734.0, 95.0, 39.0 ],
                                    "text": "evieve",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 306.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_rampsmooth",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 189.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_curve",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 72.0, 712.0, 100.0, 20.0 ],
                                    "text": "evi_line",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 306.0, 441.0, 100.0, 20.0 ],
                                    "text": "rampsmooth~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 189.0, 441.0, 100.0, 20.0 ],
                                    "text": "curve~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 72.0, 441.0, 100.0, 20.0 ],
                                    "text": "line~",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-18",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 437.0, 317.0, 134.0, 79.0 ],
                                    "text": "evieve offers the same MSP algorithms inside of the gen~ environment",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 306.0, 374.0, 44.0, 22.0 ],
                                    "text": "sig~ 0."
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-92",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 50.0, 153.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "1",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "local": 1,
                                    "maxclass": "ezdac~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 72.0, 139.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-72",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 142.0, 340.0, 37.0, 20.0 ],
                                    "text": "ms"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-44",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "bang" ],
                                    "patching_rect": [ 72.0, 284.0, 48.0, 22.0 ],
                                    "text": "t f b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 72.0, 219.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 101.0, 339.0, 39.0, 22.0 ],
                                    "text": "f 333."
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-34",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 534.0, 216.0, 58.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 333.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.dial[3]",
                                            "parameter_mmax": 1000.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Ramp",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 2
                                        }
                                    },
                                    "varname": "live.dial"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 311.0, 339.0, 77.0, 22.0 ],
                                    "text": "mstosamps~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 306.0, 402.0, 82.0, 22.0 ],
                                    "text": "rampsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 189.0, 402.0, 82.0, 22.0 ],
                                    "text": "curve~ 0. -0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 72.0, 402.0, 48.0, 22.0 ],
                                    "text": "line~ 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 4,
                                    "outlettype": [ "signal", "signal", "signal", "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 2,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "dsp.gen",
                                        "rect": [ 34.0, 100.0, 959.0, 579.0 ],
                                        "gridonopen": 2,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-21",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 327.0, 498.0, 67.0, 22.0 ],
                                                    "text": "evi_ecurve"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 640.0, 152.0, 201.0, 20.0 ],
                                                    "text": "(right-click for reference pages)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 115.0, 416.0, 35.0, 22.0 ],
                                                    "text": "out 4"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-15",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 640.0, 268.0, 134.0, 20.0 ],
                                                    "text": "alternate behaviour",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 640.0, 290.0, 134.0, 22.0 ],
                                                    "text": "evi_rampsmoothupdate"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-20",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 96.0, 268.0, 93.0, 20.0 ],
                                                    "text": "evieve extra",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 115.0, 290.0, 55.0, 22.0 ],
                                                    "text": "evi_sline"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-16",
                                                    "linecount": 3,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 436.0, 138.0, 150.0, 47.0 ],
                                                    "text": "in gen~, the evieve versions of the algorithms take SAMPLES, not ms !!"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-14",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 810.0, 268.0, 93.0, 20.0 ],
                                                    "text": "native to gen~",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 836.0, 290.0, 40.0, 22.0 ],
                                                    "text": "slide"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-11",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 511.0, 414.0, 35.0, 22.0 ],
                                                    "text": "out 3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 343.0, 414.0, 35.0, 22.0 ],
                                                    "text": "out 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-9",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 420.0, 290.0, 29.0, 22.0 ],
                                                    "text": "-0.5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 364.0, 150.0, 70.0, 22.0 ],
                                                    "text": "mstosamps"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-7",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 511.0, 290.0, 97.0, 22.0 ],
                                                    "text": "evi_rampsmooth"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-6",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 343.0, 290.0, 60.0, 22.0 ],
                                                    "text": "evi_curve"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-5",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 232.0, 290.0, 49.0, 22.0 ],
                                                    "text": "evi_line"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 115.0, 150.0, 60.0, 22.0 ],
                                                    "text": "in 1 value"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 364.0, 79.0, 122.0, 22.0 ],
                                                    "text": "in 2 ms @default 333"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-4",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 232.0, 416.0, 35.0, 22.0 ],
                                                    "text": "out 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "bubble": 1,
                                                    "bubblepoint": 0.01,
                                                    "bubbleside": 0,
                                                    "id": "obj-18",
                                                    "linecount": 3,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 387.0, 312.0, 150.0, 66.0 ],
                                                    "text": "all exact smoothers have a 0/1 notification for ramp active / completed",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "linecount": 5,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 314.0, 422.0, 93.0, 74.0 ],
                                                    "text": "|\n|\n|\n|\nevieve extra",
                                                    "textjustification": 1
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "order": 4,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 0 ],
                                                    "hidden": 1,
                                                    "order": 2,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 0 ],
                                                    "order": 3,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-13", 0 ],
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-4", 0 ],
                                                    "source": [ "obj-5", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "source": [ "obj-6", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-11", 0 ],
                                                    "source": [ "obj-7", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 1 ],
                                                    "order": 5,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 1 ],
                                                    "hidden": 1,
                                                    "order": 3,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-5", 1 ],
                                                    "order": 4,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 1 ],
                                                    "order": 2,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 2 ],
                                                    "order": 0,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-7", 1 ],
                                                    "order": 1,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-21", 2 ],
                                                    "hidden": 1,
                                                    "order": 1,
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 2 ],
                                                    "order": 0,
                                                    "source": [ "obj-9", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 454.0, 402.0, 99.0, 22.0 ],
                                    "text": "gen~ @title MSP"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubble_outlinecolor": [ 0.9565903523274274, 0.7661489178616099, 0.4528340909165927, 1.0 ],
                                    "bubbleside": 3,
                                    "id": "obj-62",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 552.0, 501.0, 74.0, 24.0 ],
                                    "saved_attribute_attributes": {
                                        "bubble_outlinecolor": {
                                            "expression": "themecolor.theme_syntax_objectcolor"
                                        }
                                    },
                                    "text": "in Max",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-69",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 432.0, 403.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "4",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-70",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1121.0, 403.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "5",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-77",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 996.0, 463.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-76",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 879.0, 463.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-75",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 762.0, 463.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-74",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 645.0, 463.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-73",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 306.0, 463.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-58",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 189.0, 463.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-53",
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 72.0, 463.0, 100.0, 100.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "fontname": "Lato",
                                    "fontsize": 13.0,
                                    "id": "obj-37",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 10.0, 70.0, 660.0, 22.0 ],
                                    "text": "evieve offers both the MSP algorithms and equivalents to all the evieve externals algorithms inside of gen~",
                                    "varname": "digest_comment"
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "border": 0,
                                    "embed": 0,
                                    "filename": "evi.helpname.js",
                                    "id": "obj-36",
                                    "ignoreclick": 1,
                                    "jsarguments": [ "evieve Compare: Smoothers", 660 ],
                                    "maxclass": "v8ui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 10.0, 10.0, 660.0, 57.599853515625 ],
                                    "textfile": {
                                        "filename": "evi.helpname.js",
                                        "flags": 0,
                                        "embed": 0,
                                        "autowatch": 1
                                    }
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bubble": 1,
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-94",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 119.0, 151.0, 86.0, 25.0 ],
                                    "text": "Audio On",
                                    "textjustification": 1,
                                    "varname": "comment_dac"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-79", 0 ],
                                    "source": [ "obj-1", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-80", 0 ],
                                    "source": [ "obj-1", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "source": [ "obj-1", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-58", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-83", 0 ],
                                    "source": [ "obj-29", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-84", 0 ],
                                    "source": [ "obj-29", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-85", 0 ],
                                    "source": [ "obj-29", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-29", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 1 ],
                                    "order": 0,
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 1 ],
                                    "order": 1,
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 1 ],
                                    "order": 5,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 1 ],
                                    "order": 1,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 1 ],
                                    "order": 0,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "order": 7,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 1 ],
                                    "order": 3,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 1 ],
                                    "order": 4,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 1 ],
                                    "order": 2,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-54", 0 ],
                                    "order": 6,
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-75", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "midpoints": [ 81.5, 366.5, 463.5, 366.5 ],
                                    "order": 5,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 81.5, 366.5, 198.5, 366.5 ],
                                    "order": 7,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 81.5, 366.5, 1005.5, 366.5 ],
                                    "order": 1,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "midpoints": [ 81.5, 366.5, 1152.5, 366.5 ],
                                    "order": 0,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-44", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "midpoints": [ 81.5, 366.5, 771.5, 366.5 ],
                                    "order": 3,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "midpoints": [ 81.5, 366.5, 654.5, 366.5 ],
                                    "order": 4,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "midpoints": [ 81.5, 366.5, 888.5, 366.5 ],
                                    "order": 2,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "midpoints": [ 81.5, 366.5, 315.5, 366.5 ],
                                    "order": 6,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 8,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-74", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-76", 0 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 2 ],
                                    "order": 0,
                                    "source": [ "obj-54", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "order": 1,
                                    "source": [ "obj-54", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                    },
                    "patching_rect": [ 649.0, 301.0, 67.0, 22.0 ],
                    "text": "p \"in gen~\""
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 2,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1325.0, 831.0 ],
                        "bglocked": 1,
                        "gridonopen": 2,
                        "subpatcher_template": "sub",
                        "showontab": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-40",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 783.0, 431.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "5",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-58",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 855.0, 562.0, 150.0, 20.0 ],
                                    "text": "|_______ evieve _______|"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-55",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1048.0, 562.0, 150.0, 20.0 ],
                                    "text": "|_______ MSP _______|"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 888.0, 456.0, 184.0, 33.0 ],
                                    "text": "All evieve smoothers can accept ramp time as a signal as well",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 938.0, 539.0, 83.0, 22.0 ],
                                    "text": "evi.cfsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 831.0, 539.0, 90.0, 22.0 ],
                                    "text": "evi.lagsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1173.0, 461.0, 54.0, 22.0 ],
                                    "text": "sig~ 333"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1229.0, 462.0, 37.0, 20.0 ],
                                    "text": "ms"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 1173.0, 500.0, 77.0, 22.0 ],
                                    "text": "mstosamps~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1137.0, 539.0, 55.0, 22.0 ],
                                    "text": "slide~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1038.0, 539.0, 82.0, 22.0 ],
                                    "text": "rampsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-93",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 696.0, 743.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "3",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-89",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 783.0, 70.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "4",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-90",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 701.0, 452.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "3",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-91",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 25.0, 207.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-92",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 25.0, 142.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.live_key_assignment"
                                        }
                                    },
                                    "text": "1",
                                    "textcolor": [ 0.0, 0.0, 0.0, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-88",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 4,
                                    "outlettype": [ "signal", "signal", "", "bang" ],
                                    "patching_rect": [ 1013.0, 120.0, 51.0, 22.0 ],
                                    "text": "zigzag~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-87",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 799.0, 222.0, 464.0, 47.0 ],
                                    "text": "(None of the evieve smoothers can do what [line~] and [curve~] and [zigzag~] can do in terms of list processing. The evieve smoother algorithms were designed for gen~ processing where there is no notion of 'list')",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 799.0, 161.0, 464.0, 20.0 ],
                                    "text": "Do not reach target in exact time - often this is all we need - and they are cheap(er)",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-85",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 900.0, 85.0, 263.0, 33.0 ],
                                    "text": "Exact destination ramps - very useful in many situations - but (quite) expensive",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-80",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1180.0, 183.0, 83.0, 22.0 ],
                                    "text": "evi.cfsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1073.0, 183.0, 90.0, 22.0 ],
                                    "text": "evi.lagsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 856.0, 183.0, 90.0, 22.0 ],
                                    "text": "evi.logsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-83",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 963.0, 183.0, 93.0, 22.0 ],
                                    "text": "evi.expsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-79",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 799.0, 183.0, 40.0, 22.0 ],
                                    "text": "slide~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-78",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1081.0, 120.0, 82.0, 22.0 ],
                                    "text": "rampsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-76",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 951.0, 120.0, 45.0, 22.0 ],
                                    "text": "curve~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-77",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 900.0, 120.0, 34.0, 22.0 ],
                                    "text": "line~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-75",
                                    "linecount": 4,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 905.0, 619.0, 150.0, 60.0 ],
                                    "text": "evieve smoothers can take the init value and the ramp time (in ms) as arguments",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-73",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 915.0, 681.0, 130.0, 22.0 ],
                                    "text": "evi.expsmooth~ 0. 333"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-72",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 97.0, 339.0, 37.0, 20.0 ],
                                    "text": "ms"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 207.0, 589.0, 37.0, 20.0 ],
                                    "text": "ms"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 696.0, 605.0, 37.0, 20.0 ],
                                    "text": "ms"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 698.0, 316.0, 37.0, 20.0 ],
                                    "text": "ms"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-65",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 262.0, 498.0, 194.0, 33.0 ],
                                    "text": "[evi.logsmooth~] and [evi.expsmooth~] are very similar",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.8,
                                    "bubbleside": 2,
                                    "id": "obj-64",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 246.0, 193.0, 50.0, 39.0 ],
                                    "text": "evieve",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.2,
                                    "bubbleside": 2,
                                    "id": "obj-63",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 179.0, 193.0, 50.0, 39.0 ],
                                    "text": "MSP",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-61",
                                    "justification": 1,
                                    "maxclass": "live.line",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 231.0, 193.0, 13.0, 592.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-60",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 47.0, 540.0, 189.0, 20.0 ],
                                    "text": "MSP audio rate only"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-59",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 47.0, 251.0, 189.0, 20.0 ],
                                    "text": "MSP message rate only"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-57",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 47.0, 193.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-56",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 146.0, 787.0, 185.0, 33.0 ],
                                    "text": "[slide~] and [evi.logsmooth~] are very similar",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 124.0, 627.0, 77.0, 22.0 ],
                                    "text": "mstosamps~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 124.0, 588.0, 83.0, 22.0 ],
                                    "text": "loadmess 333"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 696.0, 627.0, 83.0, 22.0 ],
                                    "text": "loadmess 333"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 698.0, 338.0, 83.0, 22.0 ],
                                    "text": "loadmess 333"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-44",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "int" ],
                                    "patching_rect": [ 47.0, 338.0, 48.0, 22.0 ],
                                    "text": "t f 333"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "local": 1,
                                    "maxclass": "ezdac~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 47.0, 128.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 263.0, 300.0, 452.0, 20.0 ],
                                    "text": "The 4 basic evieve smoothers can take message rate or audio rate inputs"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 263.0, 589.0, 452.0, 20.0 ],
                                    "text": "The 4 basic evieve smoothers can take message rate or audio rate inputs"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 632.0, 681.0, 83.0, 22.0 ],
                                    "text": "evi.cfsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 510.0, 681.0, 90.0, 22.0 ],
                                    "text": "evi.lagsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 263.0, 681.0, 90.0, 22.0 ],
                                    "text": "evi.logsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 385.0, 681.0, 93.0, 22.0 ],
                                    "text": "evi.expsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 47.0, 627.0, 44.0, 22.0 ],
                                    "text": "sig~ 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 47.0, 562.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 47.0, 273.0, 48.0, 48.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 634.0, 392.0, 83.0, 22.0 ],
                                    "text": "evi.cfsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 146.0, 681.0, 55.0, 22.0 ],
                                    "text": "slide~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 47.0, 681.0, 82.0, 22.0 ],
                                    "text": "rampsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 128.0, 392.0, 82.0, 22.0 ],
                                    "text": "curve~ 0. -0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "bang" ],
                                    "patching_rect": [ 47.0, 392.0, 48.0, 22.0 ],
                                    "text": "line~ 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 512.0, 392.0, 90.0, 22.0 ],
                                    "text": "evi.lagsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 265.0, 392.0, 90.0, 22.0 ],
                                    "text": "evi.logsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 387.0, 392.0, 93.0, 22.0 ],
                                    "text": "evi.expsmooth~"
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-74",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 632.0, 720.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-68",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 510.0, 720.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-67",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 385.0, 720.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-66",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 263.0, 720.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-62",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 146.0, 720.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-50",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 47.0, 720.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-49",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 634.0, 431.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-48",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 512.0, 431.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-47",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 387.0, 431.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-46",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 265.0, 431.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-45",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 128.0, 431.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "activebgcolor": [ 0.15, 0.17, 0.22, 1.0 ],
                                    "activegridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "activelinecolor": [ 0.6189349783285454, 0.744701397656435, 0.9537501082553762, 1.0 ],
                                    "bgcolor": [ 0.24, 0.26, 0.31, 1.0 ],
                                    "grid": 3,
                                    "gridcolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "horizonal_divisions": 8,
                                    "horizontal_divisions": 8,
                                    "id": "obj-43",
                                    "line_width": 2.0,
                                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                                    "maxclass": "live.scope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 47.0, 431.0, 65.0, 65.0 ],
                                    "rounded": 0.0,
                                    "samples": 48000.0,
                                    "saved_attribute_attributes": {
                                        "activebgcolor": {
                                            "expression": "themecolor.theme_bgcolor"
                                        },
                                        "activegridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "activelinecolor": {
                                            "expression": "themecolor.theme_color"
                                        },
                                        "bgcolor": {
                                            "expression": "themecolor.theme_editing_bgcolor"
                                        },
                                        "gridcolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        },
                                        "linecolor": {
                                            "expression": "themecolor.theme_stripecolor"
                                        }
                                    },
                                    "vertical_divisions": 4
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "border": 2,
                                    "bordercolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "grad1": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "grad2": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "id": "obj-95",
                                    "maxclass": "panel",
                                    "mode": 1,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 783.0, 70.0, 497.0, 215.0 ],
                                    "proportion": 0.5,
                                    "rounded": 2
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "bubble": 1,
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-94",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 97.0, 140.0, 86.0, 25.0 ],
                                    "text": "Audio On",
                                    "textjustification": 1,
                                    "varname": "comment_dac"
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "fontname": "Lato",
                                    "fontsize": 13.0,
                                    "id": "obj-37",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 10.0, 70.0, 660.0, 38.0 ],
                                    "text": "The MSP ramp generators are fundamental objects that we need all the time. The evieve smoothers are all different to the MSP ones and therefore simply add more variety to how we can smooth our signals.",
                                    "varname": "digest_comment"
                                }
                            },
                            {
                                "box": {
                                    "background": 1,
                                    "border": 0,
                                    "embed": 0,
                                    "filename": "evi.helpname.js",
                                    "id": "obj-36",
                                    "ignoreclick": 1,
                                    "jsarguments": [ "evieve Compare: Smoothers", 660 ],
                                    "maxclass": "v8ui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 10.0, 10.0, 660.0, 57.599853515625 ],
                                    "textfile": {
                                        "filename": "evi.helpname.js",
                                        "flags": 0,
                                        "embed": 0,
                                        "autowatch": 1
                                    }
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "border": 2,
                                    "bordercolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                    "grad1": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "grad2": [ 0.208680531953877, 0.20868047419733, 0.208680489290039, 0.0 ],
                                    "id": "obj-3",
                                    "maxclass": "panel",
                                    "mode": 1,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 783.0, 431.0, 497.0, 291.0 ],
                                    "proportion": 0.5,
                                    "rounded": 2
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-50", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-62", 0 ],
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
                                    "destination": [ "obj-11", 0 ],
                                    "order": 5,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "midpoints": [ 56.5, 665.0, 155.5, 665.0 ],
                                    "order": 4,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "midpoints": [ 56.5, 665.0, 641.5, 665.0 ],
                                    "order": 0,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "midpoints": [ 56.5, 665.0, 519.5, 665.0 ],
                                    "order": 1,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 0 ],
                                    "midpoints": [ 56.5, 665.0, 272.5, 665.0 ],
                                    "order": 3,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "midpoints": [ 56.5, 665.0, 394.5, 665.0 ],
                                    "order": 2,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-74", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-68", 0 ],
                                    "source": [ "obj-16", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-49", 0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-66", 0 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-67", 0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 2 ],
                                    "midpoints": [ 1182.5, 530.5, 1110.5, 530.5 ],
                                    "order": 2,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 1 ],
                                    "midpoints": [ 1182.5, 530.5, 1079.0, 530.5 ],
                                    "order": 3,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 2 ],
                                    "midpoints": [ 1182.5, 530.5, 1182.5, 530.5 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "midpoints": [ 1182.5, 530.5, 1164.5, 530.5 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "order": 0,
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 1 ],
                                    "midpoints": [ 1182.5, 491.5, 1011.5, 491.5 ],
                                    "order": 1,
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 1 ],
                                    "midpoints": [ 1182.5, 491.5, 911.5, 491.5 ],
                                    "order": 2,
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-47", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 1 ],
                                    "midpoints": [ 85.5, 371.8125, 169.0, 371.8125 ],
                                    "order": 0,
                                    "source": [ "obj-44", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 56.5, 382.26171875, 137.5, 382.26171875 ],
                                    "order": 0,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 1 ],
                                    "order": 1,
                                    "source": [ "obj-44", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 1,
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 1 ],
                                    "order": 0,
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 1 ],
                                    "midpoints": [ 707.5, 376.0, 470.5, 376.0 ],
                                    "order": 2,
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 1 ],
                                    "midpoints": [ 707.5, 376.0, 345.5, 376.0 ],
                                    "order": 3,
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 1 ],
                                    "midpoints": [ 707.5, 376.0, 592.5, 376.0 ],
                                    "order": 1,
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 1 ],
                                    "order": 0,
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 1 ],
                                    "midpoints": [ 705.5, 672.5, 590.5, 672.5 ],
                                    "order": 1,
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 1 ],
                                    "midpoints": [ 705.5, 672.5, 343.5, 672.5 ],
                                    "order": 3,
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 1 ],
                                    "midpoints": [ 705.5, 672.5, 468.5, 672.5 ],
                                    "order": 2,
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-54", 0 ],
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 2 ],
                                    "midpoints": [ 191.5, 672.5, 119.5, 672.5 ],
                                    "order": 2,
                                    "source": [ "obj-54", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "midpoints": [ 191.5, 672.5, 88.0, 672.5 ],
                                    "order": 3,
                                    "source": [ "obj-54", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 2 ],
                                    "order": 0,
                                    "source": [ "obj-54", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "midpoints": [ 191.5, 672.5, 173.5, 672.5 ],
                                    "order": 1,
                                    "source": [ "obj-54", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "midpoints": [ 56.5, 250.2421875, 26.625, 250.2421875, 26.625, 555.671875, 56.5, 555.671875 ],
                                    "order": 0,
                                    "source": [ "obj-57", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "order": 1,
                                    "source": [ "obj-57", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 56.5, 329.5, 643.5, 329.5 ],
                                    "order": 0,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "midpoints": [ 56.5, 329.5, 396.5, 329.5 ],
                                    "order": 2,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "order": 4,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "midpoints": [ 56.5, 329.5, 274.5, 329.5 ],
                                    "order": 3,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "midpoints": [ 56.5, 329.5, 521.5, 329.5 ],
                                    "order": 1,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                    },
                    "patching_rect": [ 125.0, 301.0, 173.0, 22.0 ],
                    "text": "p \"MSP and evieve smoothing\""
                }
            },
            {
                "box": {
                    "background": 1,
                    "border": 0,
                    "embed": 0,
                    "filename": "evi.helpname.js",
                    "id": "obj-36",
                    "ignoreclick": 1,
                    "jsarguments": [ "evieve Compare: Smoothers", 660 ],
                    "maxclass": "v8ui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 10.0, 10.0, 660.0, 57.599853515625 ],
                    "textfile": {
                        "filename": "evi.helpname.js",
                        "flags": 0,
                        "embed": 0,
                        "autowatch": 1
                    }
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "source": [ "obj-47", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "source": [ "obj-50", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-2::obj-34": [ "live.dial[3]", "Ramp", 0 ],
            "obj-3::obj-20": [ "live.numbox", "live.numbox", 0 ],
            "obj-3::obj-25": [ "live.gain~", "Output", 0 ],
            "obj-3::obj-27::obj-21::obj-6": [ "live.tab[4]", "live.tab[1]", 0 ],
            "obj-3::obj-27::obj-35": [ "[6]", "Level", 0 ],
            "obj-3::obj-34": [ "live.dial[4]", "Dry/Wet", 0 ],
            "obj-3::obj-85": [ "radiogroup", "radiogroup", 0 ],
            "obj-3::obj-89": [ "number[1]", "number[1]", 0 ],
            "obj-4::obj-34": [ "live.dial[5]", "Ramp", 0 ],
            "obj-4::obj-57": [ "number[2]", "number", 0 ],
            "obj-6::obj-34": [ "live.dial", "Decay", 0 ],
            "obj-6::obj-38": [ "live.dial[1]", "Hold", 0 ],
            "obj-6::obj-39": [ "live.dial[2]", "Attack", 0 ],
            "obj-6::obj-43": [ "number", "number", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-3::obj-27::obj-21::obj-6": {
                    "parameter_longname": "live.tab[4]"
                },
                "obj-3::obj-27::obj-35": {
                    "parameter_longname": "[6]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "toolbaradditions": [ "audiosolo", "audiomute" ]
    }
}