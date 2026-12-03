{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 8,
      "minor": 1,
      "revision": 2,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      80,
      80,
      1250,
      850
    ],
    "openrect": [
      0,
      0,
      420,
      169
    ],
    "bglocked": 0,
    "openinpresentation": 1,
    "default_fontsize": 10,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 1,
    "gridsize": [
      8.0,
      8.0
    ],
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
    "boxanimatetime": 500,
    "enablehscroll": 1,
    "enablevscroll": 1,
    "devicewidth": 420,
    "description": "",
    "digest": "",
    "tags": "",
    "style": "",
    "subpatcher_template": "",
    "boxes": [
      {
        "box": {
          "id": "obj-1",
          "maxclass": "live.menu",
          "patching_rect": [
            40,
            350,
            110,
            55
          ],
          "varname": "bus",
          "presentation": 1,
          "presentation_rect": [
            12,
            65,
            76,
            20
          ],
          "parameter_enable": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Bus",
              "parameter_shortname": "Bus",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 7,
              "parameter_type": 2,
              "parameter_unitstyle": 0,
              "parameter_enum": [
                "1",
                "2",
                "3",
                "4",
                "5",
                "6",
                "7",
                "8"
              ]
            }
          },
          "numinlets": 1,
          "numoutlets": 3,
          "items": [
            "1",
            "2",
            "3",
            "4",
            "5",
            "6",
            "7",
            "8"
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "obj-2",
          "maxclass": "comment",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "label_bus",
          "presentation": 1,
          "presentation_rect": [
            12,
            45,
            76,
            15
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontsize": 10,
          "text": "Bus",
          "fontname": "Arial"
        }
      },
      {
        "box": {
          "id": "obj-3",
          "maxclass": "live.dial",
          "patching_rect": [
            185,
            350,
            110,
            55
          ],
          "varname": "amount",
          "presentation": 1,
          "presentation_rect": [
            108,
            45,
            82,
            59
          ],
          "parameter_enable": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Receive level",
              "parameter_shortname": "Receive level",
              "parameter_initial": [
                1
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "numinlets": 1,
          "numoutlets": 2,
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "obj-4",
          "maxclass": "live.dial",
          "patching_rect": [
            330,
            350,
            110,
            55
          ],
          "varname": "through",
          "presentation": 1,
          "presentation_rect": [
            208,
            45,
            82,
            59
          ],
          "parameter_enable": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Local through",
              "parameter_shortname": "Local through",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "numinlets": 1,
          "numoutlets": 2,
          "showname": 1,
          "shownumber": 1,
          "fontname": "Arial",
          "fontsize": 10,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activedialcolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "activefgdialcolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "needlecolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fgdialcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "focusbordercolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ]
        }
      },
      {
        "box": {
          "id": "obj-5",
          "maxclass": "comment",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "routing_status",
          "presentation": 1,
          "presentation_rect": [
            12,
            134,
            396,
            18
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontsize": 10,
          "text": "BUS 1",
          "fontname": "Arial"
        }
      },
      {
        "box": {
          "id": "obj-6",
          "maxclass": "comment",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "routing_note",
          "presentation": 1,
          "presentation_rect": [
            12,
            152,
            396,
            15
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontsize": 10,
          "text": "Match Bus 1–8. Keep a single direction; avoid circular routing.",
          "fontname": "Arial"
        }
      },
      {
        "box": {
          "id": "obj-7",
          "maxclass": "live.text",
          "patching_rect": [
            475,
            350,
            110,
            55
          ],
          "varname": "transport",
          "presentation": 1,
          "presentation_rect": [
            8,
            5,
            38,
            22
          ],
          "parameter_enable": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Transport",
              "parameter_shortname": "Transport",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 0,
              "parameter_enum": [
                "Play",
                "Stop"
              ]
            }
          },
          "numinlets": 1,
          "numoutlets": 3,
          "items": [
            "Play",
            "Stop"
          ],
          "texton": "Stop",
          "mode": 1,
          "text": "Clip",
          "fontname": "Arial",
          "fontsize": 9,
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activebgoncolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activetextoncolor": [
            0.9450980392156862,
            0.9333333333333333,
            0.8941176470588236,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "textoncolor": [
            0.9450980392156862,
            0.9333333333333333,
            0.8941176470588236,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "annotation": "This track’s Session clip only. Stop/resume its current or selected clip. Live must already be running. Return/Main: no clip.",
          "automation": "Play",
          "automationon": "Stop"
        }
      },
      {
        "box": {
          "id": "obj-8",
          "maxclass": "comment",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "brand",
          "presentation": 1,
          "presentation_rect": [
            54,
            17,
            178,
            17
          ],
          "textcolor": [
            0.3568627450980392,
            0.3764705882352941,
            0.32941176470588235,
            1
          ],
          "fontsize": 12,
          "text": "Kuwa Mashine",
          "fontname": "Arial",
          "fontface": 0
        }
      },
      {
        "box": {
          "id": "obj-9",
          "maxclass": "tab",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "tabs",
          "tabs": [
            "ROUTING"
          ],
          "presentation": 0,
          "presentation_rect": [
            412,
            5,
            0,
            22
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "fontname": "Arial",
          "fontsize": 10,
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "htabcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "htextcolor": [
            0.9450980392156862,
            0.9333333333333333,
            0.8941176470588236,
            1
          ],
          "tabcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ]
        }
      },
      {
        "box": {
          "id": "obj-10",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend page"
        }
      },
      {
        "box": {
          "id": "obj-11",
          "maxclass": "live.text",
          "patching_rect": [
            620,
            350,
            110,
            55
          ],
          "varname": "panic",
          "presentation": 1,
          "presentation_rect": [
            348,
            5,
            64,
            22
          ],
          "parameter_enable": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Panic",
              "parameter_shortname": "Panic",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 0,
              "parameter_enum": [
                "Ready",
                "Muted"
              ]
            }
          },
          "numinlets": 1,
          "numoutlets": 3,
          "items": [
            "Mute",
            "MUTED"
          ],
          "texton": "MUTED",
          "mode": 1,
          "text": "Mute",
          "fontname": "Arial",
          "fontsize": 10,
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activebgoncolor": [
            0.7294117647058823,
            0.24705882352941178,
            0.1803921568627451,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "activetextoncolor": [
            0.9450980392156862,
            0.9333333333333333,
            0.8941176470588236,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "textoncolor": [
            0.9450980392156862,
            0.9333333333333333,
            0.8941176470588236,
            1
          ],
          "bordercolor": [
            0.7843137254901961,
            0.788235294117647,
            0.7294117647058823,
            1
          ],
          "automation": "Ready",
          "automationon": "Muted"
        }
      },
      {
        "box": {
          "id": "obj-12",
          "maxclass": "newobj",
          "patching_rect": [
            800,
            230,
            140,
            22
          ],
          "varname": "control",
          "numinlets": 1,
          "numoutlets": 3,
          "text": "js kuwa-audio_receive-control-ui3.js"
        }
      },
      {
        "box": {
          "id": "obj-13",
          "maxclass": "newobj",
          "patching_rect": [
            800,
            170,
            100,
            22
          ],
          "text": "live.thisdevice"
        }
      },
      {
        "box": {
          "id": "obj-14",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "deferlow"
        }
      },
      {
        "box": {
          "id": "obj-15",
          "maxclass": "message",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "ready"
        }
      },
      {
        "box": {
          "id": "obj-16",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            250,
            90,
            22
          ],
          "numinlets": 1,
          "numoutlets": 9,
          "text": "plugsync~"
        }
      },
      {
        "box": {
          "id": "obj-17",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "change"
        }
      },
      {
        "box": {
          "id": "obj-18",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend running"
        }
      },
      {
        "box": {
          "id": "obj-19",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "adstatus sr"
        }
      },
      {
        "box": {
          "id": "obj-20",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "loadbang"
        }
      },
      {
        "box": {
          "id": "obj-21",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "expr 60. * $f2 / max($f1, 1.)"
        }
      },
      {
        "box": {
          "id": "obj-22",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "change 0."
        }
      },
      {
        "box": {
          "id": "obj-23",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend tempo"
        }
      },
      {
        "box": {
          "id": "obj-24",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend param bus"
        }
      },
      {
        "box": {
          "id": "obj-25",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend param amount"
        }
      },
      {
        "box": {
          "id": "obj-26",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend param through"
        }
      },
      {
        "box": {
          "id": "obj-27",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend param transport"
        }
      },
      {
        "box": {
          "id": "obj-28",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend param panic"
        }
      },
      {
        "box": {
          "id": "obj-29",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "runtime",
          "numinlets": 1,
          "numoutlets": 1,
          "text": "js kuwa-audio_receive-ui3.js"
        }
      },
      {
        "box": {
          "id": "obj-30",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            200,
            85,
            22
          ],
          "numinlets": 4,
          "numoutlets": 4,
          "text": "plugin~ 1 2 3 4"
        }
      },
      {
        "box": {
          "id": "obj-31",
          "maxclass": "newobj",
          "patching_rect": [
            650,
            700,
            85,
            22
          ],
          "numinlets": 2,
          "numoutlets": 2,
          "text": "plugout~"
        }
      },
      {
        "box": {
          "id": "obj-32",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "receive emuk_audio_registry"
        }
      },
      {
        "box": {
          "id": "obj-33",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "live_route",
          "numinlets": 1,
          "numoutlets": 5,
          "text": "live.routing @port audio_inputs @index 1"
        }
      },
      {
        "box": {
          "id": "obj-34",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend types"
        }
      },
      {
        "box": {
          "id": "obj-35",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend channels"
        }
      },
      {
        "box": {
          "id": "obj-36",
          "maxclass": "umenu",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "source_select",
          "items": [
            "Choose source..."
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            110,
            190,
            20
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "obj-37",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend source_select"
        }
      },
      {
        "box": {
          "id": "obj-38",
          "maxclass": "umenu",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "tap_select",
          "items": [
            "Choose send tap..."
          ],
          "presentation": 1,
          "presentation_rect": [
            214,
            110,
            194,
            20
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "bgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "obj-39",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend tap_select"
        }
      },
      {
        "box": {
          "id": "obj-40",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "peakamp~ 50"
        }
      },
      {
        "box": {
          "id": "obj-41",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "prepend meter"
        }
      },
      {
        "box": {
          "id": "obj-42",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "amount_audio",
          "text": "line~ 1."
        }
      },
      {
        "box": {
          "id": "obj-43",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "varname": "through_audio",
          "text": "line~ 0"
        }
      },
      {
        "box": {
          "id": "obj-44",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "*~"
        }
      },
      {
        "box": {
          "id": "obj-45",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "*~"
        }
      },
      {
        "box": {
          "id": "obj-46",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "+~"
        }
      },
      {
        "box": {
          "id": "obj-47",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "clip~ -0.891251 0.891251"
        }
      },
      {
        "box": {
          "id": "obj-48",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "*~"
        }
      },
      {
        "box": {
          "id": "obj-49",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "*~"
        }
      },
      {
        "box": {
          "id": "obj-50",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "+~"
        }
      },
      {
        "box": {
          "id": "obj-51",
          "maxclass": "newobj",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "text": "clip~ -0.891251 0.891251"
        }
      },
      {
        "box": {
          "id": "obj-52",
          "maxclass": "meter~",
          "patching_rect": [
            30,
            300,
            150,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            310,
            68,
            98,
            20
          ],
          "fontname": "Arial",
          "fontsize": 10
        }
      },
      {
        "box": {
          "id": "obj-901",
          "maxclass": "newobj",
          "text": "live.banks",
          "varname": "nsDefaultBanks",
          "patching_rect": [
            1740,
            1740,
            70,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "obj-2000",
          "varname": "device_identity",
          "maxclass": "comment",
          "patching_rect": [
            20,
            3000,
            130,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            54,
            0,
            178,
            18
          ],
          "fontname": "Arial",
          "fontface": 1,
          "fontsize": 12,
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "text": "Audio Receive"
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "obj-9",
            0
          ],
          "destination": [
            "obj-10",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-10",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-13",
            0
          ],
          "destination": [
            "obj-14",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-14",
            0
          ],
          "destination": [
            "obj-15",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-15",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-16",
            0
          ],
          "destination": [
            "obj-17",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-17",
            0
          ],
          "destination": [
            "obj-18",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-18",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-20",
            0
          ],
          "destination": [
            "obj-19",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-19",
            1
          ],
          "destination": [
            "obj-21",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-16",
            5
          ],
          "destination": [
            "obj-21",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-21",
            0
          ],
          "destination": [
            "obj-22",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-22",
            0
          ],
          "destination": [
            "obj-23",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-23",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-1",
            0
          ],
          "destination": [
            "obj-24",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-24",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-3",
            0
          ],
          "destination": [
            "obj-25",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-25",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-4",
            0
          ],
          "destination": [
            "obj-26",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-26",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-7",
            0
          ],
          "destination": [
            "obj-27",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-27",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-11",
            0
          ],
          "destination": [
            "obj-28",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-28",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-12",
            2
          ],
          "destination": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-32",
            0
          ],
          "destination": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-33",
            2
          ],
          "destination": [
            "obj-34",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-34",
            0
          ],
          "destination": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-33",
            3
          ],
          "destination": [
            "obj-35",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-35",
            0
          ],
          "destination": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-36",
            0
          ],
          "destination": [
            "obj-37",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-37",
            0
          ],
          "destination": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-38",
            0
          ],
          "destination": [
            "obj-39",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-39",
            0
          ],
          "destination": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-30",
            2
          ],
          "destination": [
            "obj-40",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-40",
            0
          ],
          "destination": [
            "obj-41",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-41",
            0
          ],
          "destination": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-30",
            0
          ],
          "destination": [
            "obj-44",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-43",
            0
          ],
          "destination": [
            "obj-44",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-30",
            2
          ],
          "destination": [
            "obj-45",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-42",
            0
          ],
          "destination": [
            "obj-45",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-45",
            0
          ],
          "destination": [
            "obj-46",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-44",
            0
          ],
          "destination": [
            "obj-46",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-46",
            0
          ],
          "destination": [
            "obj-47",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-47",
            0
          ],
          "destination": [
            "obj-31",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-30",
            1
          ],
          "destination": [
            "obj-48",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-43",
            0
          ],
          "destination": [
            "obj-48",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-30",
            3
          ],
          "destination": [
            "obj-49",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-42",
            0
          ],
          "destination": [
            "obj-49",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-49",
            0
          ],
          "destination": [
            "obj-50",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-48",
            0
          ],
          "destination": [
            "obj-50",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-50",
            0
          ],
          "destination": [
            "obj-51",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-51",
            0
          ],
          "destination": [
            "obj-31",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-30",
            2
          ],
          "destination": [
            "obj-52",
            0
          ]
        }
      }
    ],
    "dependency_cache": [
      {
        "name": "kuwa-audio_receive-control-ui3.js",
        "type": "TEXT",
        "implicit": 1
      },
      {
        "name": "kuwa-audio_receive-ui3.js",
        "type": "TEXT",
        "implicit": 1
      }
    ],
    "latency": 0,
    "project": {
      "version": 1,
      "creationdate": 3590052493,
      "modificationdate": 3590052493,
      "viewrect": [
        0.0,
        0.0,
        300.0,
        500.0
      ],
      "autoorganize": 1,
      "hideprojectwindow": 1,
      "showdependencies": 1,
      "autolocalize": 0,
      "contents": {
        "patchers": {}
      },
      "layout": {},
      "searchpath": {},
      "detailsvisible": 0,
      "amxdtype": 1633771873,
      "readonly": 0,
      "devpathtype": 0,
      "devpath": ".",
      "sortmode": 0,
      "viewmode": 0
    },
    "autosave": 0,
    "parameters": {
      "obj-1": [
        "Bus",
        "Bus",
        0
      ],
      "obj-3": [
        "Receive level",
        "Receive level",
        0
      ],
      "obj-4": [
        "Local through",
        "Local through",
        0
      ],
      "obj-7": [
        "Transport",
        "Transport",
        0
      ],
      "obj-11": [
        "Panic",
        "Panic",
        0
      ],
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "Routing",
          "parameters": [
            "Bus",
            "Local through",
            "-",
            "-",
            "-",
            "-",
            "Receive level",
            "Panic"
          ]
        }
      }
    },
    "bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "editing_bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ]
  }
}
