{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 3,
            "revision": 0,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 96.0, 1398.0, 834.0 ],
        "bglocked": 1,
        "gridonopen": 2,
        "subpatcher_template": "sub",
        "boxes": [
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-91",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1156.0, 79.0, 89.0, 22.0 ],
                    "text": "loadmess set 2"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-90",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 983.0, 79.0, 99.0, 22.0 ],
                    "text": "loadmess set 24."
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 909.0, 79.0, 56.0, 22.0 ],
                    "text": "autopattr",
                    "varname": "u438010508"
                }
            },
            {
                "box": {
                    "border": 1,
                    "evaluatehref": 1,
                    "fontface": 0,
                    "fontname": "Lato",
                    "fontsize": 13.0,
                    "id": "obj-14",
                    "linkbold": 1,
                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                    "maxclass": "markup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 631.0, 68.0, 671.0, 29.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": "themecolor.theme_textcolor"
                        }
                    },
                    "text": "'Phase Aligned Formants' after Miller Puckette, with evieve saturation and other fun extras, using <link href=\"; max openhelp evi.pafextended~\">evi.pafextended~</link>",
                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                }
            },
            {
                "box": {
                    "border": 1,
                    "evaluatehref": 1,
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-99",
                    "linkbold": 1,
                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                    "maxclass": "markup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1178.0, 438.0, 192.0, 69.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": "themecolor.theme_textcolor"
                        }
                    },
                    "text": "For a more faithful port of Puckette's paf~ oscillator @see <link href=\"; max openhelp evi.pafpuckette~\">evi.pafpuckette~</link>",
                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                }
            },
            {
                "box": {
                    "border": 1,
                    "evaluatehref": 1,
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-98",
                    "linkbold": 1,
                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                    "maxclass": "markup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1178.0, 377.0, 186.0, 59.5 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": "themecolor.theme_textcolor"
                        }
                    },
                    "text": "For a simpler wavepacket oscillator @see <link href=\"; max openhelp evi.paf~\">evi.paf~</link>",
                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
                }
            },
            {
                "box": {
                    "border": 1,
                    "evaluatehref": 1,
                    "fontface": 0,
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-97",
                    "linkbold": 1,
                    "linkcolor": [ 0.203922, 0.47451, 0.780392, 1.0 ],
                    "maxclass": "markup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1178.0, 299.0, 186.0, 75.5 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": "themecolor.theme_textcolor"
                        }
                    },
                    "text": "For a much more sensible real formant oscillator @see <link href=\"; max openhelp evi.formantosc~\">evi.formantosc~</link>",
                    "textcolor": [ 0.9, 0.9, 0.9, 1.0 ]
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
                    "parameter_mappable": 0,
                    "patching_rect": [ 829.0, 565.0, 20.0, 20.0 ],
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
                    "id": "obj-72",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 638.0, 163.0, 225.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 638.0, 163.0, 225.0, 20.0 ],
                    "text": "__________ multipliers __________",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-94",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "evimenu_examples.maxpat",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "offset": [ 0.0, 0.0 ],
                    "patching_rect": [ 1178.0, 512.0, 192.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1178.0, 59.0, 192.0, 23.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 3,
                            "revision": 0,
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
                                    "id": "obj-72",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "int" ],
                                    "patching_rect": [ 92.0, 178.0, 50.0, 22.0 ],
                                    "text": "split 1 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-73",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 50.0, 139.0, 61.0, 22.0 ],
                                    "text": "list.slice 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-74",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 50.0, 100.0, 63.0, 22.0 ],
                                    "text": "route read"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-76",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 92.0, 217.0, 54.0, 22.0 ],
                                    "text": "deferlow"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-91",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-92",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 92.0, 299.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-76", 0 ],
                                    "source": [ "obj-72", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-72", 0 ],
                                    "source": [ "obj-73", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 0 ],
                                    "source": [ "obj-74", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-92", 0 ],
                                    "source": [ "obj-76", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-74", 0 ],
                                    "source": [ "obj-91", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 634.0, 391.5, 41.0, 22.0 ],
                    "text": "p load"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 634.0, 299.5, 89.0, 22.0 ],
                    "text": "storagewindow"
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "linecount": 2,
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 634.0, 338.0, 198.0, 35.0 ],
                    "saved_object_attributes": {
                        "client_rect": [ 100, 168, 685, 948 ],
                        "parameter_enable": 0,
                        "parameter_mappable": 0,
                        "storage_rect": [ 100, 168, 1009, 885 ]
                    },
                    "text": "pattrstorage evi_example_pafstack @savemode 3",
                    "varname": "evi_example_pafstack"
                }
            },
            {
                "box": {
                    "bubblesize": 13,
                    "frozen_box_attributes": [ "pattrstorage" ],
                    "id": "obj-88",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "float", "preset", "int", "" ],
                    "patching_rect": [ 634.0, 428.5, 191.0, 106.0 ],
                    "pattrstorage": "evi_example_pafstack",
                    "presentation": 1,
                    "presentation_rect": [ 634.0, 428.5, 191.0, 106.0 ]
                }
            },
            {
                "box": {
                    "args": [ "#0" ],
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-35",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "evi_paf_voice_ui.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 15.0, 659.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 659.0, 546.0, 159.0 ],
                    "varname": "evi_paf_voice_ui[4]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "args": [ "#0" ],
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-34",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "evi_paf_voice_ui.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 15.0, 498.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 498.0, 546.0, 159.0 ],
                    "varname": "evi_paf_voice_ui[3]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "args": [ "#0" ],
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-33",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "evi_paf_voice_ui.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 15.0, 337.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 337.0, 546.0, 159.0 ],
                    "varname": "evi_paf_voice_ui[2]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "args": [ "#0" ],
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-32",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "evi_paf_voice_ui.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 15.0, 176.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 176.0, 546.0, 159.0 ],
                    "varname": "evi_paf_voice_ui[1]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "args": [ "#0" ],
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-30",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "evi_paf_voice_ui.maxpat",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "offset": [ 0.0, 0.0 ],
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 15.0, 15.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 15.0, 546.0, 159.0 ],
                    "varname": "evi_paf_voice_ui[0]",
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "attr": "samples",
                    "id": "obj-27",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1111.0, 235.0, 100.0, 22.0 ],
                    "text_width": 54.5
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
                    "id": "obj-25",
                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1111.0, 485.0, 50.0, 50.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1111.0, 485.0, 50.0, 50.0 ],
                    "rounded": 0.0,
                    "samples": 1000.0,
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
                    "id": "obj-21",
                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1111.0, 431.0, 50.0, 50.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1111.0, 431.0, 50.0, 50.0 ],
                    "rounded": 0.0,
                    "samples": 1000.0,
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
                    "id": "obj-20",
                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1111.0, 377.0, 50.0, 50.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1111.0, 377.0, 50.0, 50.0 ],
                    "rounded": 0.0,
                    "samples": 1000.0,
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
                    "id": "obj-17",
                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1111.0, 323.0, 50.0, 50.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1111.0, 323.0, 50.0, 50.0 ],
                    "rounded": 0.0,
                    "samples": 1000.0,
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
                    "id": "obj-7",
                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1111.0, 269.0, 50.0, 50.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1111.0, 269.0, 50.0, 50.0 ],
                    "rounded": 0.0,
                    "samples": 1000.0,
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
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 992.0, 592.0, 74.0, 22.0 ],
                    "text": "*~ 0.707107"
                }
            },
            {
                "box": {
                    "disabled": [ 0, 0, 0, 0 ],
                    "id": "obj-39",
                    "itemtype": 0,
                    "maxclass": "radiogroup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 830.0, 587.0, 18.0, 66.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_enum": [ "0", "1", "2", "3" ],
                            "parameter_initial": [ 2.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "radiogroup",
                            "parameter_mmax": 3,
                            "parameter_modmode": 0,
                            "parameter_shortname": "radiogroup",
                            "parameter_type": 2
                        }
                    },
                    "size": 4,
                    "value": 2,
                    "varname": "radiogroup"
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 928.0, 592.0, 40.0, 22.0 ],
                    "text": "*~ 0.5"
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
                    "patching_rect": [ 748.0, 724.0, 100.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 748.0, 724.0, 100.0, 100.0 ],
                    "rounded": 0.0,
                    "samples": 100.0,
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
                    "bubblepoint": 1.0,
                    "bubbleside": 0,
                    "id": "obj-26",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 863.0, 577.0, 65.0, 39.0 ],
                    "text": "paf sum",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1068.0, 580.0, 191.0, 47.0 ],
                    "text": "'Noise' dials in the UIs on the left mix between Puckette's 'sum bus' and 'noise send' per voice"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "spectroscope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1070.0, 724.0, 300.0, 100.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1070.0, 724.0, 300.0, 100.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-87",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 813.0, 183.0, 85.0, 22.0 ],
                    "text": "prepend noise"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-86",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 729.0, 183.0, 82.0, 22.0 ],
                    "text": "prepend drive"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-85",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 638.0, 183.0, 89.0, 22.0 ],
                    "text": "prepend bands"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "hint": "Multiply the outputs of all 'Noise' dials:",
                    "id": "obj-84",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 813.0, 111.0, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 813.0, 111.0, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_exponent": 1.6,
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "MultiplyNoise",
                            "parameter_mmax": 2.0,
                            "parameter_mmin": 0.5,
                            "parameter_modmode": 3,
                            "parameter_shortname": "x Noise",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "valuepopup": 1,
                    "valuepopuplabel": 1,
                    "varname": "MultiplyNoise"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "hint": "Multiply the outputs of all 'Drive' dials:",
                    "id": "obj-83",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 729.0, 111.0, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 729.0, 111.0, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_exponent": 1.6,
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "MultiplyDrive",
                            "parameter_mmax": 2.0,
                            "parameter_mmin": 0.5,
                            "parameter_modmode": 3,
                            "parameter_shortname": "x Drive",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "valuepopup": 1,
                    "valuepopuplabel": 1,
                    "varname": "MultiplyDrive"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "hint": "Multiply the outputs of all 'Bands' dials:",
                    "id": "obj-80",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 638.0, 111.0, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 638.0, 111.0, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_exponent": 1.6,
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "MultiplyBands",
                            "parameter_mmax": 2.0,
                            "parameter_mmin": 0.5,
                            "parameter_modmode": 3,
                            "parameter_shortname": "x Bands",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "valuepopup": 1,
                    "valuepopuplabel": 1,
                    "varname": "MultiplyBands"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-79",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 638.0, 207.0, 108.0, 22.0 ],
                    "text": "s #0_globals"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "hint": "Override: Formant Fundamental for Voice/Vowel:",
                    "id": "obj-75",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 921.0, 111.0, 112.0, 55.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 921.0, 111.0, 112.0, 55.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_control_selection"
                        },
                        "valueof": {
                            "parameter_enum": [ "Bass", "Tenor", "Countertenor", "Alto", "Soprano" ],
                            "parameter_initial": [ 24.0 ],
                            "parameter_linknames": 1,
                            "parameter_longname": "GlobalFundamental",
                            "parameter_mmax": 120.0,
                            "parameter_mmin": -36.0,
                            "parameter_modmode": 0,
                            "parameter_order": -1,
                            "parameter_shortname": "Fundamental Pitch",
                            "parameter_type": 0,
                            "parameter_unitstyle": 9
                        }
                    },
                    "valuepopup": 1,
                    "valuepopuplabel": 1,
                    "varname": "GlobalFundamental"
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                    "fontname": "Arial Bold",
                    "hint": "",
                    "id": "obj-66",
                    "ignoreclick": 1,
                    "legacytextcolor": 1,
                    "maxclass": "textbutton",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "int" ],
                    "parameter_enable": 0,
                    "parameter_mappable": 0,
                    "patching_rect": [ 889.0, 723.0, 20.0, 20.0 ],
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
                    "id": "obj-6",
                    "ignoreclick": 1,
                    "legacytextcolor": 1,
                    "maxclass": "textbutton",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "int" ],
                    "parameter_enable": 0,
                    "parameter_mappable": 0,
                    "patching_rect": [ 889.0, 786.0, 20.0, 20.0 ],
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
                    "bgcolor": [ 1.0, 0.39215686274509803, 0.0, 1.0 ],
                    "fontname": "Arial Bold",
                    "hint": "",
                    "id": "obj-57",
                    "ignoreclick": 1,
                    "legacytextcolor": 1,
                    "maxclass": "textbutton",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "int" ],
                    "parameter_enable": 0,
                    "parameter_mappable": 0,
                    "patching_rect": [ 720.0, 392.5, 20.0, 20.0 ],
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
                    "activedialcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "hint": "Override: Formant Vowel:",
                    "id": "obj-60",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1156.0, 111.0, 55.0, 55.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1156.0, 111.0, 55.0, 55.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_control_selection"
                        },
                        "valueof": {
                            "parameter_enum": [ "A", "E", "I", "O", "U" ],
                            "parameter_initial": [ 2.0 ],
                            "parameter_longname": "live.dial[8]",
                            "parameter_mmax": 4,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Vowel",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "valuepopup": 1,
                    "valuepopuplabel": 1,
                    "varname": "live.dial[6]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "hint": "Override: Formant Voice:",
                    "id": "obj-61",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1046.0, 111.0, 93.0, 55.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1046.0, 111.0, 93.0, 55.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_control_selection"
                        },
                        "valueof": {
                            "parameter_enum": [ "Bass", "Tenor", "Countertenor", "Alto", "Soprano" ],
                            "parameter_initial": [ 0.0 ],
                            "parameter_longname": "live.dial[9]",
                            "parameter_mmax": 4,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Voice",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "valuepopup": 1,
                    "valuepopuplabel": 1,
                    "varname": "live.dial[7]"
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 3,
                            "revision": 0,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 96.0, 1289.0, 852.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-48",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 106.0, 423.0, 296.0, 22.0 ],
                                    "text": "pattrforward parent::evi_paf_voice_ui[4]::Fundamental"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 91.0, 384.0, 296.0, 22.0 ],
                                    "text": "pattrforward parent::evi_paf_voice_ui[3]::Fundamental"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-44",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 76.0, 345.0, 296.0, 22.0 ],
                                    "text": "pattrforward parent::evi_paf_voice_ui[2]::Fundamental"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-43",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 61.0, 306.0, 296.0, 22.0 ],
                                    "text": "pattrforward parent::evi_paf_voice_ui[1]::Fundamental"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 46.0, 267.0, 296.0, 22.0 ],
                                    "text": "pattrforward parent::evi_paf_voice_ui[0]::Fundamental"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-35",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 46.0, 44.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 555.0, 402.0, 30.0, 22.0 ],
                                    "text": "- 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-33",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "int", "int" ],
                                    "patching_rect": [ 555.0, 491.0, 40.0, 22.0 ],
                                    "text": "t i i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 845.0, 719.0, 376.0, 22.0 ],
                                    "text": "combine parent::evi_paf_voice_ui [ 0 ] :: PafGain @triggers 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 845.0, 758.0, 82.0, 22.0 ],
                                    "text": "prepend send"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 845.0, 797.0, 135.0, 22.0 ],
                                    "text": "pattrforward dummy_gn"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 656.0, 641.0, 389.0, 22.0 ],
                                    "text": "combine parent::evi_paf_voice_ui [ 0 ] :: Bandwidth @triggers 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 656.0, 680.0, 82.0, 22.0 ],
                                    "text": "prepend send"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 656.0, 719.0, 137.0, 22.0 ],
                                    "text": "pattrforward dummy_bw"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 392.0, 563.0, 426.0, 22.0 ],
                                    "text": "combine parent::evi_paf_voice_ui [ 0 ] :: CenterFrequency @triggers 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 392.0, 602.0, 82.0, 22.0 ],
                                    "text": "prepend send"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-65",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 392.0, 641.0, 131.0, 22.0 ],
                                    "text": "pattrforward dummy_cf"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 776.0, 47.0, 24.0, 24.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "off", "on" ],
                                            "parameter_initial": [ 1.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "toggle[1]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "toggle[1]",
                                            "parameter_type": 2
                                        }
                                    },
                                    "varname": "toggle"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 808.0, 99.0, 109.0, 33.0 ],
                                    "text": "must be offset 75 for this example"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 668.0, 22.0, 53.0, 20.0 ],
                                    "text": "Vowel",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 591.0, 22.0, 53.0, 20.0 ],
                                    "text": "Voice",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "int" ],
                                    "patching_rect": [ 656.0, 223.0, 66.0, 22.0 ],
                                    "text": "t b i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 668.0, 454.0, 30.0, 22.0 ],
                                    "text": "+ 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "int", "int" ],
                                    "patching_rect": [ 668.0, 402.0, 40.0, 22.0 ],
                                    "text": "t i i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 1022.0, 454.0, 30.0, 22.0 ],
                                    "text": "+ 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 845.0, 454.0, 30.0, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 1022.0, 491.0, 161.0, 22.0 ],
                                    "text": "peek~ #0_formantData"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 845.0, 491.0, 161.0, 22.0 ],
                                    "text": "peek~ #0_formantData"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 668.0, 321.0, 54.0, 22.0 ],
                                    "text": "i 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "int", "int", "int" ],
                                    "patching_rect": [ 523.0, 321.0, 50.5, 22.0 ],
                                    "text": "t i i i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 668.0, 491.0, 161.0, 22.0 ],
                                    "text": "peek~ #0_formantData"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 602.0, 104.0, 30.0, 22.0 ],
                                    "text": "* 15"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 679.0, 104.0, 30.0, 22.0 ],
                                    "text": "* 3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-78",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 656.0, 178.0, 111.0, 22.0 ],
                                    "text": "expr $i1 + $i2 + $i3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-77",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 656.0, 141.0, 65.0, 22.0 ],
                                    "text": "pak 0 0 75"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-76",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 776.0, 104.0, 30.0, 22.0 ],
                                    "text": "* 75"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-36",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 769.0, 179.0, 37.0, 20.0 ],
                                    "text": "index"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-37",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1022.0, 513.0, 38.0, 20.0 ],
                                    "text": "GAIN",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 845.0, 513.0, 28.0, 20.0 ],
                                    "text": "BW",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 668.0, 513.0, 24.0, 20.0 ],
                                    "text": "CF",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-46",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 602.0, 44.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-47",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 679.0, 44.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "int" ],
                                    "patching_rect": [ 495.0, 267.0, 47.0, 22.0 ],
                                    "text": "uzi 5 1"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-14",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1022.0, 218.0, 162.0, 33.0 ],
                                    "text": "this is a very silly way to do this, for evieve example only"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "midpoints": [ 698.5, 437.5, 1031.5, 437.5 ],
                                    "source": [ "obj-1", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 688.0, 444.5, 854.5, 444.5 ],
                                    "source": [ "obj-1", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "midpoints": [ 677.5, 437.5, 677.5, 437.5 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "midpoints": [ 504.5, 305.0, 677.5, 305.0 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-22", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "midpoints": [ 677.5, 363.0, 677.5, 363.0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 2 ],
                                    "midpoints": [ 543.0, 365.5, 996.5, 365.5 ],
                                    "source": [ "obj-29", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 2 ],
                                    "midpoints": [ 553.5, 360.5, 1173.5, 360.5 ],
                                    "source": [ "obj-29", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 2 ],
                                    "midpoints": [ 532.5, 370.5, 819.5, 370.5 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-29", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-65", 0 ],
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
                                    "destination": [ "obj-13", 2 ],
                                    "source": [ "obj-33", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 2 ],
                                    "source": [ "obj-33", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-70", 2 ],
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "order": 4,
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 0 ],
                                    "order": 3,
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "order": 2,
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "order": 1,
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "order": 0,
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-22", 0 ],
                                    "midpoints": [ 665.5, 256.0, 504.5, 256.0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 1 ],
                                    "source": [ "obj-4", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-46", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-76", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-65", 0 ],
                                    "source": [ "obj-69", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-69", 0 ],
                                    "source": [ "obj-70", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 2 ],
                                    "source": [ "obj-76", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "source": [ "obj-77", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-78", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 1 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 0 ],
                                    "source": [ "obj-82", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                    },
                    "patching_rect": [ 1028.0, 183.0, 55.0, 22.0 ],
                    "text": "p lookup"
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 3,
                            "revision": 0,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 781.0, 304.0, 697.0, 407.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-5",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 88.0, 228.0, 67.0, 22.0 ],
                                    "text": "live.dial init"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "hidden": 1,
                                    "id": "obj-3",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 88.0, 309.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 88.0, 134.0, 22.0, 22.0 ],
                                    "text": "t b"
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-33",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 262.0, 132.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "3",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-34",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 549.0, 147.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "2",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.9, 0.65, 0.05, 1.0 ],
                                    "fontname": "Arial Bold",
                                    "hint": "",
                                    "id": "obj-35",
                                    "ignoreclick": 1,
                                    "legacytextcolor": 1,
                                    "maxclass": "textbutton",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "int" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 414.0, 147.0, 20.0, 20.0 ],
                                    "rounded": 60.0,
                                    "saved_attribute_attributes": {
                                        "bgcolor": {
                                            "expression": "themecolor.lesson_step_circle"
                                        }
                                    },
                                    "text": "1",
                                    "textcolor": [ 0.34902, 0.34902, 0.34902, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.7,
                                    "bubbleside": 2,
                                    "id": "obj-16",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 208.0, 154.0, 130.0, 52.0 ],
                                    "text": "Look at the 5 different harmonics",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.1,
                                    "bubbleside": 2,
                                    "id": "obj-15",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 495.0, 169.0, 127.0, 39.0 ],
                                    "text": "Choose a vowel",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubbleside": 2,
                                    "id": "obj-14",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 360.0, 169.0, 127.0, 39.0 ],
                                    "text": "Choose a voice",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 88.0, 54.0, 62.0, 22.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "ignoreclick": 1,
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 571.0, 313.0, 43.0, 22.0 ],
                                    "triangle": 0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 571.0, 334.0, 43.0, 20.0 ],
                                    "text": "chan",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "ignoreclick": 1,
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 496.0, 313.0, 43.0, 22.0 ],
                                    "triangle": 0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 5,
                                    "outlettype": [ "float", "float", "float", "int", "int" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 3,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 29.0, 69.0, 1036.0, 570.0 ],
                                        "gridonopen": 2,
                                        "lefttoolbarpinned": 2,
                                        "toptoolbarpinned": 2,
                                        "righttoolbarpinned": 2,
                                        "bottomtoolbarpinned": 2,
                                        "toolbars_unpinned_last_save": 15,
                                        "boxanimatetime": 0,
                                        "subpatcher_template": "PeteSubDefault10",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-6",
                                                    "index": 5,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 918.0, 497.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-2",
                                                    "index": 4,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 719.0, 497.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-19",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 165.75, 360.0, 29.5, 22.0 ],
                                                    "text": "+ 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "int", "int", "int", "int" ],
                                                    "patching_rect": [ 165.75, 308.0, 50.5, 22.0 ],
                                                    "text": "t i i i i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 520.0, 360.0, 30.0, 22.0 ],
                                                    "text": "+ 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-17",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 343.0, 360.0, 30.0, 22.0 ],
                                                    "text": "+ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 520.0, 397.0, 161.0, 22.0 ],
                                                    "text": "peek~ #0_formantData"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-25",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 343.0, 397.0, 161.0, 22.0 ],
                                                    "text": "peek~ #0_formantData"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-27",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 166.0, 227.0, 30.0, 22.0 ],
                                                    "text": "i 0"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-29",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "bang", "int", "int", "int" ],
                                                    "patching_rect": [ 35.0, 137.0, 50.5, 22.0 ],
                                                    "text": "t b i i i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-30",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 166.0, 397.0, 161.0, 22.0 ],
                                                    "text": "peek~ #0_formantData"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-86",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 35.0, 100.0, 29.5, 22.0 ],
                                                    "text": "+ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-82",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 112.0, 100.0, 30.0, 22.0 ],
                                                    "text": "* 15"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-81",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 189.0, 100.0, 30.0, 22.0 ],
                                                    "text": "* 3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-78",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 165.75, 174.0, 111.0, 22.0 ],
                                                    "text": "expr $i1 + $i2 + $i3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-77",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 165.75, 137.0, 65.0, 22.0 ],
                                                    "text": "pak 0 0 75"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-76",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 251.0, 100.0, 30.0, 22.0 ],
                                                    "text": "* 75"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 279.0, 175.0, 37.0, 20.0 ],
                                                    "text": "index"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 520.0, 419.0, 38.0, 20.0 ],
                                                    "text": "GAIN",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-38",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 343.0, 419.0, 28.0, 20.0 ],
                                                    "text": "BW",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 165.75, 419.0, 24.0, 20.0 ],
                                                    "text": "CF",
                                                    "textjustification": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-45",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 35.0, 40.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-46",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 112.0, 40.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-47",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 189.0, 40.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-48",
                                                    "index": 4,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 251.0, 40.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-49",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 165.75, 497.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-50",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 343.0, 497.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-51",
                                                    "index": 3,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 520.0, 497.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "midpoints": [ 196.25, 343.5, 529.5, 343.5 ],
                                                    "source": [ "obj-1", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-17", 0 ],
                                                    "midpoints": [ 185.75, 350.5, 352.5, 350.5 ],
                                                    "source": [ "obj-1", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "midpoints": [ 175.25, 343.5, 175.25, 343.5 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "midpoints": [ 206.75, 335.0, 728.5, 335.0 ],
                                                    "source": [ "obj-1", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-25", 0 ],
                                                    "source": [ "obj-17", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 0 ],
                                                    "source": [ "obj-19", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-51", 0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-50", 0 ],
                                                    "source": [ "obj-25", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "midpoints": [ 175.5, 269.0, 175.25, 269.0 ],
                                                    "source": [ "obj-27", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 2 ],
                                                    "midpoints": [ 76.0, 266.5, 671.5, 266.5 ],
                                                    "order": 1,
                                                    "source": [ "obj-29", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-25", 2 ],
                                                    "midpoints": [ 65.5, 271.5, 494.5, 271.5 ],
                                                    "source": [ "obj-29", 2 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "midpoints": [ 44.5, 216.6953125, 175.5, 216.6953125 ],
                                                    "source": [ "obj-29", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-30", 2 ],
                                                    "midpoints": [ 55.0, 276.5, 317.5, 276.5 ],
                                                    "source": [ "obj-29", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-6", 0 ],
                                                    "midpoints": [ 76.0, 201.29296875, 927.5, 201.29296875 ],
                                                    "order": 0,
                                                    "source": [ "obj-29", 3 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-49", 0 ],
                                                    "source": [ "obj-30", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-86", 0 ],
                                                    "source": [ "obj-45", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-82", 0 ],
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-81", 0 ],
                                                    "source": [ "obj-47", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-76", 0 ],
                                                    "source": [ "obj-48", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-77", 2 ],
                                                    "source": [ "obj-76", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-78", 0 ],
                                                    "source": [ "obj-77", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-27", 0 ],
                                                    "source": [ "obj-78", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-77", 1 ],
                                                    "source": [ "obj-81", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-77", 0 ],
                                                    "source": [ "obj-82", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-29", 0 ],
                                                    "source": [ "obj-86", 0 ]
                                                }
                                            }
                                        ],
                                        "styles": [
                                            {
                                                "name": "AudioStatus_Menu",
                                                "default": {
                                                    "bgfillcolor": {
                                                        "angle": 270.0,
                                                        "autogradient": 0,
                                                        "color": [ 0.294118, 0.313726, 0.337255, 1 ],
                                                        "color1": [ 0.454902, 0.462745, 0.482353, 0.0 ],
                                                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                                                        "proportion": 0.39,
                                                        "type": "color"
                                                    }
                                                },
                                                "parentstyle": "",
                                                "multi": 0
                                            }
                                        ],
                                        "toolbaradditions": [ "transport", "audiosolo", "audiomute" ],
                                        "toolbarexclusions": [ "audiopowerctrl", "browsebeap", "browsevizzie", "lessonbrowser" ]
                                    },
                                    "patching_rect": [ 271.0, 275.0, 319.0, 22.0 ],
                                    "text": "p getIndecies"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-43",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 369.0, 313.0, 71.0, 22.0 ],
                                    "text": "0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-44",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 294.0, 313.0, 71.0, 22.0 ],
                                    "text": "34.506371"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-48",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 218.0, 313.0, 72.0, 22.0 ],
                                    "text": "74.369507"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-49",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 271.0, 211.0, 61.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "f1", "f2", "f3", "f4", "f5" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_longname": "live.dial[5]",
                                            "parameter_mmax": 4,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Harmonic",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.dial[5]"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-55",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 471.0, 211.0, 55.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "A", "E", "I", "O", "U" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_longname": "live.dial[6]",
                                            "parameter_mmax": 4,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Vowel",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.dial[6]"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-56",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 371.0, 211.0, 105.0, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "Bass", "Tenor", "Countertenor", "Alto", "Soprano" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_longname": "live.dial[7]",
                                            "parameter_mmax": 4,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Voice",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.dial[7]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-58",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 496.0, 334.0, 43.0, 20.0 ],
                                    "text": "index",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-63",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 369.0, 296.0, 71.0, 20.0 ],
                                    "text": "GAIN",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-64",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 294.0, 296.0, 71.0, 20.0 ],
                                    "text": "BW",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-66",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 220.0, 296.0, 70.0, 20.0 ],
                                    "text": "CF",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-28",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 58.0, 94.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 3,
                                            "revision": 0,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 34.0, 100.0, 542.0, 330.0 ],
                                        "gridonopen": 2,
                                        "subpatcher_template": "sub",
                                        "boxes": [
                                            {
                                                "box": {
                                                    "fontname": "Arial",
                                                    "fontsize": 12.0,
                                                    "hint": "",
                                                    "id": "obj-16",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patcher": {
                                                        "fileversion": 1,
                                                        "appversion": {
                                                            "major": 9,
                                                            "minor": 3,
                                                            "revision": 0,
                                                            "architecture": "x64",
                                                            "modernui": 1
                                                        },
                                                        "classnamespace": "box",
                                                        "rect": [ 60.0, 143.0, 702.0, 404.0 ],
                                                        "gridonopen": 2,
                                                        "statusbarvisible": 0,
                                                        "subpatcher_template": "PeteSub12",
                                                        "boxes": [
                                                            {
                                                                "box": {
                                                                    "fontface": 0,
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-14",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 2,
                                                                    "outlettype": [ "bang", "evi_formants_LUT.wav" ],
                                                                    "patching_rect": [ 51.0, 168.0, 147.0, 22.0 ],
                                                                    "text": "t b evi_formants_LUT.wav"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-13",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 51.0, 232.0, 36.0, 22.0 ],
                                                                    "text": "defer"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "comment": "",
                                                                    "id": "obj-1",
                                                                    "index": 2,
                                                                    "maxclass": "outlet",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 565.0, 307.0, 30.0, 30.0 ]
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-6",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 179.0, 232.0, 80.0, 22.0 ],
                                                                    "text": "prepend read"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-4",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 565.0, 232.0, 66.0, 22.0 ],
                                                                    "text": "prepend sr"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-75",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 4,
                                                                    "outlettype": [ "bang", "wave", "float32", "int" ],
                                                                    "patching_rect": [ 51.0, 99.0, 533.0, 22.0 ],
                                                                    "text": "t b wave float32 48000"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-2",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 394.0, 232.0, 90.0, 22.0 ],
                                                                    "text": "prepend format"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-84",
                                                                    "maxclass": "newobj",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "" ],
                                                                    "patching_rect": [ 279.0, 232.0, 94.0, 22.0 ],
                                                                    "text": "prepend filetype"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "comment": "",
                                                                    "id": "obj-11",
                                                                    "index": 1,
                                                                    "maxclass": "inlet",
                                                                    "numinlets": 0,
                                                                    "numoutlets": 1,
                                                                    "outlettype": [ "bang" ],
                                                                    "patching_rect": [ 51.0, 37.0, 30.0, 30.0 ]
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "comment": "",
                                                                    "id": "obj-12",
                                                                    "index": 1,
                                                                    "maxclass": "outlet",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 179.0, 307.0, 30.0, 30.0 ]
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-10",
                                                                    "maxclass": "comment",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 517.5, 339.0, 125.0, 20.0 ],
                                                                    "text": "pass out loadbang",
                                                                    "textjustification": 1
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "hidden": 1,
                                                                    "id": "obj-8",
                                                                    "maxclass": "comment",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 200.0, 169.0, 333.0, 20.0 ],
                                                                    "text": "48/32 32bit floats .wav file containing precalculated tables"
                                                                }
                                                            },
                                                            {
                                                                "box": {
                                                                    "fontname": "Arial",
                                                                    "fontsize": 12.0,
                                                                    "id": "obj-15",
                                                                    "maxclass": "comment",
                                                                    "numinlets": 1,
                                                                    "numoutlets": 0,
                                                                    "patching_rect": [ 156.0, 339.0, 77.0, 20.0 ],
                                                                    "text": "to buffer~",
                                                                    "textjustification": 1
                                                                }
                                                            }
                                                        ],
                                                        "lines": [
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-75", 0 ],
                                                                    "source": [ "obj-11", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-1", 0 ],
                                                                    "midpoints": [ 60.5, 291.0, 574.5, 291.0 ],
                                                                    "source": [ "obj-13", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-13", 0 ],
                                                                    "source": [ "obj-14", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-6", 0 ],
                                                                    "source": [ "obj-14", 1 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-12", 0 ],
                                                                    "midpoints": [ 403.5, 271.5, 188.5, 271.5 ],
                                                                    "source": [ "obj-2", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-12", 0 ],
                                                                    "midpoints": [ 574.5, 271.5, 188.5, 271.5 ],
                                                                    "source": [ "obj-4", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-12", 0 ],
                                                                    "midpoints": [ 188.5, 271.5, 188.5, 271.5 ],
                                                                    "source": [ "obj-6", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-14", 0 ],
                                                                    "source": [ "obj-75", 0 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-2", 0 ],
                                                                    "source": [ "obj-75", 2 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-4", 0 ],
                                                                    "source": [ "obj-75", 3 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-84", 0 ],
                                                                    "source": [ "obj-75", 1 ]
                                                                }
                                                            },
                                                            {
                                                                "patchline": {
                                                                    "destination": [ "obj-12", 0 ],
                                                                    "midpoints": [ 288.5, 271.5, 188.5, 271.5 ],
                                                                    "source": [ "obj-84", 0 ]
                                                                }
                                                            }
                                                        ],
                                                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                                                    },
                                                    "patching_rect": [ 49.0, 96.0, 71.0, 22.0 ],
                                                    "text": "p load_LUT"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "bang" ],
                                                    "patching_rect": [ 49.0, 135.0, 203.0, 22.0 ],
                                                    "text": "buffer~ #0_formantData -1 5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "" ],
                                                    "patching_rect": [ 233.0, 174.0, 239.0, 22.0 ],
                                                    "text": "list.reg formantData #0_formantData"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-18",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 49.0, 49.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-19",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 233.0, 228.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "midpoints": [ 110.5, 165.3984375, 242.5, 165.3984375 ],
                                                    "source": [ "obj-16", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-16", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-16", 0 ],
                                                    "source": [ "obj-18", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-19", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-3", 1 ]
                                                }
                                            }
                                        ],
                                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                                    },
                                    "patching_rect": [ 88.0, 95.0, 44.0, 22.0 ],
                                    "text": "p LUT"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "source": [ "obj-49", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-52", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 1 ],
                                    "source": [ "obj-52", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 1 ],
                                    "source": [ "obj-52", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 1 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-54", 0 ],
                                    "source": [ "obj-52", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 2 ],
                                    "source": [ "obj-55", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 1 ],
                                    "source": [ "obj-56", 0 ]
                                }
                            }
                        ],
                        "toolbaradditions": [ "audiosolo", "audiomute" ]
                    },
                    "patching_rect": [ 1156.0, 183.0, 102.0, 22.0 ],
                    "text": "p view_the_LUT"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-55",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 754.0, 230.0, 182.0, 33.0 ],
                    "text": "(You could use Alex Harker's [dynamicserial~] object for this)"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-46",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1081.0, 495.0, 25.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1081.0, 495.0, 25.0, 29.0 ],
                    "text": "5"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-47",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1081.0, 438.0, 25.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1081.0, 438.0, 25.0, 29.0 ],
                    "text": "4"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-48",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1081.0, 387.0, 25.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1081.0, 387.0, 25.0, 29.0 ],
                    "text": "3"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-49",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1081.0, 333.0, 25.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1081.0, 333.0, 25.0, 29.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-50",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1081.0, 279.0, 25.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1081.0, 279.0, 25.0, 29.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-45",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 563.0, 730.0, 25.0, 29.0 ],
                    "text": "5"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-44",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 563.0, 569.0, 25.0, 29.0 ],
                    "text": "4"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-43",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 563.0, 408.0, 25.0, 29.0 ],
                    "text": "3"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-42",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 563.0, 247.0, 25.0, 29.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-41",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 563.0, 85.5, 25.0, 29.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "local": 1,
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 911.0, 773.0, 45.0, 45.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 911.0, 773.0, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "channels": 1,
                    "fontname": "Arial",
                    "fontsize": 12.0,
                    "id": "obj-36",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "orientation": 1,
                    "outlettype": [ "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 923.0, 724.0, 123.0, 32.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 923.0, 724.0, 123.0, 32.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -20.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.gain~",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.gain~",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "showname": 0,
                    "varname": "live.gain~[1]"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 742.0, 590.0, 84.0, 60.0 ],
                    "text": "off\npafs\nsum bus\nnoise send",
                    "textjustification": 2
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 952.0, 672.0, 51.0, 22.0 ],
                    "text": "sig~ 10."
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 865.0, 631.0, 209.5, 22.0 ],
                    "text": "selector~ 3 2 @ramptime 111"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 928.0, 223.0, 146.0, 47.0 ],
                    "text": "Puckette often stacks his paf~ generators in a similar way to this"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patching_rect": [ 865.0, 670.0, 77.5, 22.0 ],
                    "text": "evi.onepole~"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 928.0, 553.0, 29.5, 22.0 ],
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
                    "patching_rect": [ 928.0, 499.0, 29.5, 22.0 ],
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
                    "patching_rect": [ 928.0, 445.0, 29.5, 22.0 ],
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
                    "patching_rect": [ 928.0, 391.0, 29.5, 22.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 928.0, 337.0, 29.5, 22.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patching_rect": [ 974.0, 499.0, 100.0, 22.0 ],
                    "text": "evi.pafextended~"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patching_rect": [ 974.0, 445.0, 100.0, 22.0 ],
                    "text": "evi.pafextended~"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patching_rect": [ 974.0, 391.0, 100.0, 22.0 ],
                    "text": "evi.pafextended~"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patching_rect": [ 974.0, 337.0, 100.0, 22.0 ],
                    "text": "evi.pafextended~"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patching_rect": [ 974.0, 283.0, 100.0, 22.0 ],
                    "text": "evi.pafextended~"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubblepoint": 0.05,
                    "bubbleside": 0,
                    "id": "obj-24",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1056.0, 521.0, 75.0, 39.0 ],
                    "text": "noise send",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubbleside": 0,
                    "id": "obj-23",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 992.0, 521.0, 65.0, 39.0 ],
                    "text": "sum bus",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "background": 1,
                    "bubble": 1,
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-64",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 958.0, 783.0, 86.0, 25.0 ],
                    "text": "Audio On",
                    "textjustification": 1,
                    "varname": "comment_dac"
                }
            },
            {
                "box": {
                    "attr": "samples",
                    "id": "obj-31",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 748.0, 670.0, 100.0, 22.0 ],
                    "text_width": 54.5
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "border": 2,
                    "bordercolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "grad1": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "grad2": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "id": "obj-68",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 659.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 659.0, 546.0, 159.0 ],
                    "proportion": 0.5,
                    "rounded": 2,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            },
            {
                "box": {
                    "background": 1,
                    "border": 0,
                    "embed": 0,
                    "filename": "evi.helpname.js",
                    "id": "obj-95",
                    "ignoreclick": 1,
                    "jsarguments": [ "evieve Examples: Paf Stack", 660, 628 ],
                    "maxclass": "v8ui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "parameter_mappable": 0,
                    "patching_rect": [ 628.0, 10.0, 660.0, 57.599853515625 ],
                    "presentation": 1,
                    "presentation_rect": [ 628.0, 10.0, 660.0, 57.599853515625 ],
                    "textfile": {
                        "filename": "evi.helpname.js",
                        "flags": 0,
                        "embed": 0,
                        "autowatch": 1
                    },
                    "varname": "v8ui_AA"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "border": 2,
                    "bordercolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "grad1": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "grad2": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "id": "obj-67",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 498.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 498.0, 546.0, 159.0 ],
                    "proportion": 0.5,
                    "rounded": 2,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "border": 2,
                    "bordercolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "grad1": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "grad2": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "id": "obj-65",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 337.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 337.0, 546.0, 159.0 ],
                    "proportion": 0.5,
                    "rounded": 2,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "border": 2,
                    "bordercolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "grad1": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "grad2": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "id": "obj-58",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 176.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 176.0, 546.0, 159.0 ],
                    "proportion": 0.5,
                    "rounded": 2,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "border": 2,
                    "bordercolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "grad1": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "grad2": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "id": "obj-56",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 15.0, 546.0, 159.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 15.0, 15.0, 546.0, 159.0 ],
                    "proportion": 0.5,
                    "rounded": 2,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            },
            {
                "box": {
                    "attr": "logfreq",
                    "id": "obj-51",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1070.0, 672.0, 201.0, 22.0 ],
                    "text_width": 56.5
                }
            },
            {
                "box": {
                    "background": 1,
                    "fontsize": 16.0,
                    "id": "obj-71",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 697.0, 187.0, 304.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 697.0, 187.0, 304.0, 24.0 ],
                    "text": "(overide other controls and not stored)"
                }
            },
            {
                "box": {
                    "background": 1,
                    "fontsize": 16.0,
                    "id": "obj-70",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 629.0, 187.0, 126.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 629.0, 187.0, 126.0, 24.0 ],
                    "text": "Globals"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "border": 2,
                    "bordercolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "grad1": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "grad2": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "id": "obj-53",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 628.0, 103.0, 643.0, 108.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 628.0, 103.0, 643.0, 108.0 ],
                    "proportion": 0.5,
                    "rounded": 2,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            },
            {
                "box": {
                    "background": 1,
                    "bgcolor": [ 0.23921568627450981, 0.25882352941176473, 0.30980392156862746, 0.0 ],
                    "fontsize": 16.0,
                    "id": "obj-77",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 759.0, 292.5, 69.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 759.0, 292.5, 69.0, 24.0 ],
                    "text": "Presets",
                    "textjustification": 2
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "background": 1,
                    "border": 2,
                    "bordercolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "grad1": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "grad2": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 0.0 ],
                    "id": "obj-69",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 628.0, 292.5, 203.0, 248.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 628.0, 292.5, 203.0, 248.0 ],
                    "proportion": 0.5,
                    "rounded": 2,
                    "saved_attribute_attributes": {
                        "bordercolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            },
            {
                "box": {
                    "background": 1,
                    "id": "obj-82",
                    "justification": 3,
                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 566.0, 18.0, 67.0, 276.5 ],
                    "presentation": 1,
                    "presentation_rect": [ 566.0, 18.0, 67.0, 276.5 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            },
            {
                "box": {
                    "background": 1,
                    "id": "obj-76",
                    "justification": 4,
                    "linecolor": [ 0.18734464918766006, 0.20129428935446375, 0.23982421911245905, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 566.0, 539.0, 67.0, 276.5 ],
                    "presentation": 1,
                    "presentation_rect": [ 566.0, 539.0, 67.0, 276.5 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": "themecolor.theme_stripecolor"
                        }
                    }
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-2", 2 ],
                    "source": [ "obj-1", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "hidden": 1,
                    "order": 0,
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 1 ],
                    "order": 1,
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "order": 0,
                    "source": [ "obj-13", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "order": 2,
                    "source": [ "obj-13", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "order": 1,
                    "source": [ "obj-13", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 1 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "hidden": 1,
                    "order": 0,
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 2 ],
                    "source": [ "obj-2", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 1 ],
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 1 ],
                    "order": 1,
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "order": 3,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "order": 2,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "order": 1,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "order": 0,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "order": 4,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 1 ],
                    "order": 1,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "hidden": 1,
                    "order": 0,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 2 ],
                    "source": [ "obj-3", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 1 ],
                    "source": [ "obj-3", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "hidden": 1,
                    "source": [ "obj-30", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "hidden": 1,
                    "source": [ "obj-32", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "hidden": 1,
                    "source": [ "obj-33", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "hidden": 1,
                    "source": [ "obj-34", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "hidden": 1,
                    "source": [ "obj-35", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 1 ],
                    "order": 0,
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "order": 1,
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 1 ],
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 1 ],
                    "order": 1,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "hidden": 1,
                    "order": 0,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 2 ],
                    "source": [ "obj-4", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 1 ],
                    "source": [ "obj-4", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 2 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 1 ],
                    "order": 1,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 3 ],
                    "source": [ "obj-5", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "hidden": 1,
                    "order": 0,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "source": [ "obj-5", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-36", 0 ],
                    "hidden": 1,
                    "order": 2,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-39", 0 ],
                    "hidden": 1,
                    "order": 4,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-60", 0 ],
                    "hidden": 1,
                    "order": 0,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-61", 0 ],
                    "hidden": 1,
                    "order": 1,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-75", 0 ],
                    "hidden": 1,
                    "order": 3,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-80", 0 ],
                    "hidden": 1,
                    "order": 7,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-83", 0 ],
                    "hidden": 1,
                    "order": 6,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-84", 0 ],
                    "hidden": 1,
                    "order": 5,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.4386251661875934, 0.43862505806400615, 0.43862508631842684, 0.0 ],
                    "destination": [ "obj-95", 0 ],
                    "hidden": 1,
                    "order": 8,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 2 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 1 ],
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-81", 0 ],
                    "source": [ "obj-78", 0 ]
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
                    "destination": [ "obj-85", 0 ],
                    "hidden": 1,
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-86", 0 ],
                    "hidden": 1,
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 0 ],
                    "hidden": 1,
                    "source": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "hidden": 1,
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "hidden": 1,
                    "source": [ "obj-86", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "hidden": 1,
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 0 ],
                    "hidden": 1,
                    "source": [ "obj-90", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "hidden": 1,
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 0 ],
                    "source": [ "obj-93", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-30::obj-1": [ "FundamentalPitch", "Pitch", 6 ],
            "obj-30::obj-2": [ "CenterFrequency", "CF", 5 ],
            "obj-30::obj-26": [ "VibratoFrequency", "Freq", 7 ],
            "obj-30::obj-3": [ "Bandwidth", "BW", 4 ],
            "obj-30::obj-4": [ "VibratoDepth", "Depth", 7 ],
            "obj-30::obj-41": [ "CenterFrequencyGlissando", "Gliss", 2 ],
            "obj-30::obj-42": [ "RampTime", "Smooth", 1 ],
            "obj-30::obj-43": [ "FuncamentalFrequencyGlissando", "Gliss", 3 ],
            "obj-30::obj-44": [ "PafGain", "Gain", 12 ],
            "obj-30::obj-51": [ "FreqShift", "Shift", 8 ],
            "obj-30::obj-52": [ "FreqShiftFM", "FM", 9 ],
            "obj-30::obj-53": [ "FreqShiftFMDepth", "Depth", 9 ],
            "obj-30::obj-54": [ "FreqShiftBandsMix", "Bands", 10 ],
            "obj-30::obj-55": [ "FreqShiftBandsDrive", "Drive", 10 ],
            "obj-30::obj-63": [ "PafNoise", "Noise", 11 ],
            "obj-32::obj-1": [ "FundamentalPitch[1]", "Pitch", 6 ],
            "obj-32::obj-2": [ "CenterFrequency[1]", "CF", 5 ],
            "obj-32::obj-26": [ "VibratoFrequency[1]", "Freq", 7 ],
            "obj-32::obj-3": [ "Bandwidth[1]", "BW", 4 ],
            "obj-32::obj-4": [ "VibratoDepth[1]", "Depth", 7 ],
            "obj-32::obj-41": [ "CenterFrequencyGlissando[1]", "Gliss", 2 ],
            "obj-32::obj-42": [ "RampTime[1]", "Smooth", 1 ],
            "obj-32::obj-43": [ "FuncamentalFrequencyGlissando[1]", "Gliss", 3 ],
            "obj-32::obj-44": [ "PafGain[1]", "Gain", 12 ],
            "obj-32::obj-51": [ "FreqShift[1]", "Shift", 8 ],
            "obj-32::obj-52": [ "FreqShiftFM[1]", "FM", 9 ],
            "obj-32::obj-53": [ "FreqShiftFMDepth[1]", "Depth", 9 ],
            "obj-32::obj-54": [ "FreqShiftBandsMix[1]", "Bands", 10 ],
            "obj-32::obj-55": [ "FreqShiftBandsDrive[1]", "Drive", 10 ],
            "obj-32::obj-63": [ "PafNoise[1]", "Noise", 11 ],
            "obj-33::obj-1": [ "FundamentalPitch[2]", "Pitch", 6 ],
            "obj-33::obj-2": [ "CenterFrequency[2]", "CF", 5 ],
            "obj-33::obj-26": [ "VibratoFrequency[2]", "Freq", 7 ],
            "obj-33::obj-3": [ "Bandwidth[2]", "BW", 4 ],
            "obj-33::obj-4": [ "VibratoDepth[2]", "Depth", 7 ],
            "obj-33::obj-41": [ "CenterFrequencyGlissando[2]", "Gliss", 2 ],
            "obj-33::obj-42": [ "RampTime[2]", "Smooth", 1 ],
            "obj-33::obj-43": [ "FuncamentalFrequencyGlissando[2]", "Gliss", 3 ],
            "obj-33::obj-44": [ "PafGain[2]", "Gain", 12 ],
            "obj-33::obj-51": [ "FreqShift[2]", "Shift", 8 ],
            "obj-33::obj-52": [ "FreqShiftFM[2]", "FM", 9 ],
            "obj-33::obj-53": [ "FreqShiftFMDepth[2]", "Depth", 9 ],
            "obj-33::obj-54": [ "FreqShiftBandsMix[2]", "Bands", 10 ],
            "obj-33::obj-55": [ "FreqShiftBandsDrive[2]", "Drive", 10 ],
            "obj-33::obj-63": [ "PafNoise[2]", "Noise", 11 ],
            "obj-34::obj-1": [ "FundamentalPitch[3]", "Pitch", 6 ],
            "obj-34::obj-2": [ "CenterFrequency[3]", "CF", 5 ],
            "obj-34::obj-26": [ "VibratoFrequency[3]", "Freq", 7 ],
            "obj-34::obj-3": [ "Bandwidth[3]", "BW", 4 ],
            "obj-34::obj-4": [ "VibratoDepth[3]", "Depth", 7 ],
            "obj-34::obj-41": [ "CenterFrequencyGlissando[3]", "Gliss", 2 ],
            "obj-34::obj-42": [ "RampTime[3]", "Smooth", 1 ],
            "obj-34::obj-43": [ "FuncamentalFrequencyGlissando[3]", "Gliss", 3 ],
            "obj-34::obj-44": [ "PafGain[3]", "Gain", 12 ],
            "obj-34::obj-51": [ "FreqShift[3]", "Shift", 8 ],
            "obj-34::obj-52": [ "FreqShiftFM[3]", "FM", 9 ],
            "obj-34::obj-53": [ "FreqShiftFMDepth[3]", "Depth", 9 ],
            "obj-34::obj-54": [ "FreqShiftBandsMix[3]", "Bands", 10 ],
            "obj-34::obj-55": [ "FreqShiftBandsDrive[3]", "Drive", 10 ],
            "obj-34::obj-63": [ "PafNoise[3]", "Noise", 11 ],
            "obj-35::obj-1": [ "FundamentalPitch[4]", "Pitch", 6 ],
            "obj-35::obj-2": [ "CenterFrequency[4]", "CF", 5 ],
            "obj-35::obj-26": [ "VibratoFrequency[4]", "Freq", 7 ],
            "obj-35::obj-3": [ "Bandwidth[4]", "BW", 4 ],
            "obj-35::obj-4": [ "VibratoDepth[4]", "Depth", 7 ],
            "obj-35::obj-41": [ "CenterFrequencyGlissando[4]", "Gliss", 2 ],
            "obj-35::obj-42": [ "RampTime[4]", "Smooth", 1 ],
            "obj-35::obj-43": [ "FuncamentalFrequencyGlissando[4]", "Gliss", 3 ],
            "obj-35::obj-44": [ "PafGain[4]", "Gain", 12 ],
            "obj-35::obj-51": [ "FreqShift[4]", "Shift", 8 ],
            "obj-35::obj-52": [ "FreqShiftFM[4]", "FM", 9 ],
            "obj-35::obj-53": [ "FreqShiftFMDepth[4]", "Depth", 9 ],
            "obj-35::obj-54": [ "FreqShiftBandsMix[4]", "Bands", 10 ],
            "obj-35::obj-55": [ "FreqShiftBandsDrive[4]", "Drive", 10 ],
            "obj-35::obj-63": [ "PafNoise[4]", "Noise", 11 ],
            "obj-36": [ "live.gain~", "live.gain~", 0 ],
            "obj-39": [ "radiogroup", "radiogroup", 0 ],
            "obj-60": [ "live.dial[8]", "Vowel", 0 ],
            "obj-61": [ "live.dial[9]", "Voice", 0 ],
            "obj-62::obj-5": [ "toggle[1]", "toggle[1]", 0 ],
            "obj-63::obj-49": [ "live.dial[5]", "Harmonic", 0 ],
            "obj-63::obj-55": [ "live.dial[6]", "Vowel", 0 ],
            "obj-63::obj-56": [ "live.dial[7]", "Voice", 0 ],
            "obj-75": [ "GlobalFundamental", "Fundamental Pitch", -1 ],
            "obj-80": [ "MultiplyBands", "x Bands", 0 ],
            "obj-83": [ "MultiplyDrive", "x Drive", 0 ],
            "obj-84": [ "MultiplyNoise", "x Noise", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-30::obj-43": {
                    "parameter_longname": "FuncamentalFrequencyGlissando"
                },
                "obj-32::obj-2": {
                    "parameter_longname": "CenterFrequency[1]"
                },
                "obj-32::obj-26": {
                    "parameter_longname": "VibratoFrequency[1]"
                },
                "obj-32::obj-3": {
                    "parameter_longname": "Bandwidth[1]"
                },
                "obj-32::obj-4": {
                    "parameter_longname": "VibratoDepth[1]"
                },
                "obj-32::obj-41": {
                    "parameter_longname": "CenterFrequencyGlissando[1]"
                },
                "obj-32::obj-42": {
                    "parameter_longname": "RampTime[1]"
                },
                "obj-32::obj-43": {
                    "parameter_longname": "FuncamentalFrequencyGlissando[1]"
                },
                "obj-32::obj-44": {
                    "parameter_longname": "PafGain[1]"
                },
                "obj-32::obj-51": {
                    "parameter_longname": "FreqShift[1]"
                },
                "obj-32::obj-52": {
                    "parameter_longname": "FreqShiftFM[1]"
                },
                "obj-32::obj-53": {
                    "parameter_longname": "FreqShiftFMDepth[1]"
                },
                "obj-32::obj-54": {
                    "parameter_longname": "FreqShiftBandsMix[1]"
                },
                "obj-32::obj-55": {
                    "parameter_longname": "FreqShiftBandsDrive[1]"
                },
                "obj-32::obj-63": {
                    "parameter_longname": "PafNoise[1]"
                },
                "obj-33::obj-2": {
                    "parameter_longname": "CenterFrequency[2]"
                },
                "obj-33::obj-26": {
                    "parameter_longname": "VibratoFrequency[2]"
                },
                "obj-33::obj-3": {
                    "parameter_longname": "Bandwidth[2]"
                },
                "obj-33::obj-4": {
                    "parameter_longname": "VibratoDepth[2]"
                },
                "obj-33::obj-41": {
                    "parameter_longname": "CenterFrequencyGlissando[2]"
                },
                "obj-33::obj-42": {
                    "parameter_longname": "RampTime[2]"
                },
                "obj-33::obj-43": {
                    "parameter_longname": "FuncamentalFrequencyGlissando[2]"
                },
                "obj-33::obj-44": {
                    "parameter_longname": "PafGain[2]"
                },
                "obj-33::obj-51": {
                    "parameter_longname": "FreqShift[2]"
                },
                "obj-33::obj-52": {
                    "parameter_longname": "FreqShiftFM[2]"
                },
                "obj-33::obj-53": {
                    "parameter_longname": "FreqShiftFMDepth[2]"
                },
                "obj-33::obj-54": {
                    "parameter_longname": "FreqShiftBandsMix[2]"
                },
                "obj-33::obj-55": {
                    "parameter_longname": "FreqShiftBandsDrive[2]"
                },
                "obj-33::obj-63": {
                    "parameter_longname": "PafNoise[2]"
                },
                "obj-34::obj-2": {
                    "parameter_longname": "CenterFrequency[3]"
                },
                "obj-34::obj-26": {
                    "parameter_longname": "VibratoFrequency[3]"
                },
                "obj-34::obj-3": {
                    "parameter_longname": "Bandwidth[3]"
                },
                "obj-34::obj-4": {
                    "parameter_longname": "VibratoDepth[3]"
                },
                "obj-34::obj-41": {
                    "parameter_longname": "CenterFrequencyGlissando[3]"
                },
                "obj-34::obj-42": {
                    "parameter_longname": "RampTime[3]"
                },
                "obj-34::obj-43": {
                    "parameter_longname": "FuncamentalFrequencyGlissando[3]"
                },
                "obj-34::obj-44": {
                    "parameter_longname": "PafGain[3]"
                },
                "obj-34::obj-51": {
                    "parameter_longname": "FreqShift[3]"
                },
                "obj-34::obj-52": {
                    "parameter_longname": "FreqShiftFM[3]"
                },
                "obj-34::obj-53": {
                    "parameter_longname": "FreqShiftFMDepth[3]"
                },
                "obj-34::obj-54": {
                    "parameter_longname": "FreqShiftBandsMix[3]"
                },
                "obj-34::obj-55": {
                    "parameter_longname": "FreqShiftBandsDrive[3]"
                },
                "obj-34::obj-63": {
                    "parameter_longname": "PafNoise[3]"
                },
                "obj-35::obj-2": {
                    "parameter_longname": "CenterFrequency[4]"
                },
                "obj-35::obj-26": {
                    "parameter_longname": "VibratoFrequency[4]"
                },
                "obj-35::obj-3": {
                    "parameter_longname": "Bandwidth[4]"
                },
                "obj-35::obj-4": {
                    "parameter_longname": "VibratoDepth[4]"
                },
                "obj-35::obj-41": {
                    "parameter_longname": "CenterFrequencyGlissando[4]"
                },
                "obj-35::obj-42": {
                    "parameter_longname": "RampTime[4]"
                },
                "obj-35::obj-43": {
                    "parameter_longname": "FuncamentalFrequencyGlissando[4]"
                },
                "obj-35::obj-44": {
                    "parameter_longname": "PafGain[4]"
                },
                "obj-35::obj-51": {
                    "parameter_longname": "FreqShift[4]"
                },
                "obj-35::obj-52": {
                    "parameter_longname": "FreqShiftFM[4]"
                },
                "obj-35::obj-53": {
                    "parameter_longname": "FreqShiftFMDepth[4]"
                },
                "obj-35::obj-54": {
                    "parameter_longname": "FreqShiftBandsMix[4]"
                },
                "obj-35::obj-55": {
                    "parameter_longname": "FreqShiftBandsDrive[4]"
                },
                "obj-35::obj-63": {
                    "parameter_longname": "PafNoise[4]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0
    }
}