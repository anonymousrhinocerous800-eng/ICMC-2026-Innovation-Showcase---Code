{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 8,
			"minor" : 6,
			"revision" : 3,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 2184.0, -493.0, 1102.0, 898.0 ],
		"bglocked" : 0,
		"openinpresentation" : 0,
		"default_fontsize" : 12.0,
		"default_fontface" : 0,
		"default_fontname" : "Arial",
		"gridonopen" : 1,
		"gridsize" : [ 15.0, 15.0 ],
		"gridsnaponopen" : 1,
		"objectsnaponopen" : 1,
		"statusbarvisible" : 2,
		"toolbarvisible" : 1,
		"lefttoolbarpinned" : 0,
		"toptoolbarpinned" : 0,
		"righttoolbarpinned" : 0,
		"bottomtoolbarpinned" : 0,
		"toolbars_unpinned_last_save" : 0,
		"tallnewobj" : 0,
		"boxanimatetime" : 200,
		"enablehscroll" : 1,
		"enablevscroll" : 1,
		"devicewidth" : 0.0,
		"description" : "",
		"digest" : "",
		"tags" : "",
		"style" : "",
		"subpatcher_template" : "",
		"assistshowspatchername" : 0,
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-202",
					"maxclass" : "ezdac~",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 536.990000000000009, 794.520490169525146, 45.0, 45.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-201",
					"lastchannelcount" : 0,
					"maxclass" : "live.gain~",
					"numinlets" : 2,
					"numoutlets" : 5,
					"outlettype" : [ "signal", "signal", "", "float", "list" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 536.990000000000009, 624.659999999999968, 48.0, 136.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_longname" : "live.gain~",
							"parameter_mmax" : 6.0,
							"parameter_mmin" : -70.0,
							"parameter_modmode" : 3,
							"parameter_shortname" : "live.gain~",
							"parameter_type" : 0,
							"parameter_unitstyle" : 4
						}

					}
,
					"varname" : "live.gain~"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-63",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 688.166685104370117, 376.235983908176422, 73.0, 22.0 ],
					"text" : "loadmess 2."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-131",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1283.500024795532227, 455.000013113021851, 35.0, 22.0 ],
					"text" : "3000"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-123",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 908.0, 550.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1004.109516024589539, 417.808188796043396, 29.5, 22.0 ],
					"text" : "2."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-2",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1432.87660813331604, 326.027373552322388, 35.0, 22.0 ],
					"text" : "3000"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-29",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 49.666667699813843, 438.356132507324219, 35.0, 22.0 ],
					"text" : "clear"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-49",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 291.000008225440979, 459.00001323223114, 29.5, 22.0 ],
					"text" : "* 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-46",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 291.000008225440979, 428.333345651626587, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-5",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 49.666667699813843, 503.000014543533325, 260.0, 22.0 ],
					"text" : "poly~ Poly-Patcher-Playing-Elements.maxpat 8"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-58",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 576.166677117347717, 449.315035820007324, 49.0, 22.0 ],
					"text" : "target 0"
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-55",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 786.666677117347717, 449.315035820007324, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-54",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 365.666677117347717, 503.000014543533325, 440.0, 22.0 ],
					"text" : "poly~ Poly-Patcher-Playing-Elements-using-Resonators-without-adsr_1.maxpat 8"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-90",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1176.0, 455.000013113021851, 49.0, 22.0 ],
					"text" : "target 0"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-81",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 928.333360552787781, 455.000013113021851, 29.5, 22.0 ],
					"text" : "* 7"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-86",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 928.333360552787781, 423.000012159347534, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-87",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1432.87660813331604, 438.356132507324219, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"format" : 6,
					"id" : "obj-88",
					"maxclass" : "flonum",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1004.333362817764282, 455.000013113021851, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-69",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 847.000024795532227, 499.000014424324036, 601.0, 22.0 ],
					"text" : "poly~ Poly-Patcher-Playing-Elements-using-Resonators-without-adsr-triggered-with-noise--with-decay.maxpat 8"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-35",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 633.666685104370117, 289.666674852371216, 203.0, 22.0 ],
					"text" : "HydrogenScale4_mode1-MIDI-60.txt"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-30",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 488.33334743976593, 339.000009655952454, 117.0, 22.0 ],
					"text" : "s element_scale_file"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-26",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 488.33334743976593, 289.666674852371216, 133.0, 22.0 ],
					"text" : "HeliumScale-Mode1.txt"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 8,
					"outlettype" : [ "", "", "", "int", "int", "", "int", "" ],
					"patching_rect" : [ 292.333341598510742, 339.000009655952454, 92.5, 22.0 ],
					"text" : "midiparse"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-25",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 292.333341598510742, 305.666675329208374, 42.0, 22.0 ],
					"text" : "midiin"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 3 ],
					"source" : [ "obj-131", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-87", 0 ],
					"source" : [ "obj-2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-202", 1 ],
					"order" : 0,
					"source" : [ "obj-201", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-202", 0 ],
					"order" : 1,
					"source" : [ "obj-201", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"source" : [ "obj-35", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-88", 0 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-49", 0 ],
					"source" : [ "obj-46", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 1 ],
					"source" : [ "obj-49", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-201", 0 ],
					"source" : [ "obj-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-201", 0 ],
					"source" : [ "obj-54", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 2 ],
					"source" : [ "obj-55", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 2 ],
					"order" : 0,
					"source" : [ "obj-58", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 1 ],
					"order" : 1,
					"source" : [ "obj-58", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-55", 0 ],
					"source" : [ "obj-63", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-201", 0 ],
					"source" : [ "obj-69", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 1 ],
					"source" : [ "obj-81", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-81", 0 ],
					"source" : [ "obj-86", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 4 ],
					"source" : [ "obj-87", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 2 ],
					"source" : [ "obj-88", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"disabled" : 1,
					"source" : [ "obj-9", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-54", 0 ],
					"source" : [ "obj-9", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 0 ],
					"disabled" : 1,
					"source" : [ "obj-9", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 3 ],
					"order" : 0,
					"source" : [ "obj-90", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 2 ],
					"order" : 1,
					"source" : [ "obj-90", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-69", 1 ],
					"order" : 2,
					"source" : [ "obj-90", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-201" : [ "live.gain~", "live.gain~", 0 ],
			"obj-5.1::obj-50" : [ "live.gain~[78]", "live.gain~", 0 ],
			"obj-5.2::obj-50" : [ "live.gain~[23]", "live.gain~", 0 ],
			"obj-5.3::obj-50" : [ "live.gain~[72]", "live.gain~", 0 ],
			"obj-5.4::obj-50" : [ "live.gain~[73]", "live.gain~", 0 ],
			"obj-5.5::obj-50" : [ "live.gain~[74]", "live.gain~", 0 ],
			"obj-5.6::obj-50" : [ "live.gain~[75]", "live.gain~", 0 ],
			"obj-5.7::obj-50" : [ "live.gain~[76]", "live.gain~", 0 ],
			"obj-5.8::obj-50" : [ "live.gain~[77]", "live.gain~", 0 ],
			"obj-54.1::obj-50" : [ "live.gain~[43]", "live.gain~", 0 ],
			"obj-54.2::obj-50" : [ "live.gain~[45]", "live.gain~", 0 ],
			"obj-54.3::obj-50" : [ "live.gain~[27]", "live.gain~", 0 ],
			"obj-54.4::obj-50" : [ "live.gain~[30]", "live.gain~", 0 ],
			"obj-54.5::obj-50" : [ "live.gain~[31]", "live.gain~", 0 ],
			"obj-54.6::obj-50" : [ "live.gain~[32]", "live.gain~", 0 ],
			"obj-54.7::obj-50" : [ "live.gain~[33]", "live.gain~", 0 ],
			"obj-54.8::obj-50" : [ "live.gain~[34]", "live.gain~", 0 ],
			"obj-69.1::obj-50" : [ "live.gain~[84]", "live.gain~", 0 ],
			"obj-69.2::obj-50" : [ "live.gain~[53]", "live.gain~", 0 ],
			"obj-69.3::obj-50" : [ "live.gain~[37]", "live.gain~", 0 ],
			"obj-69.4::obj-50" : [ "live.gain~[79]", "live.gain~", 0 ],
			"obj-69.5::obj-50" : [ "live.gain~[80]", "live.gain~", 0 ],
			"obj-69.6::obj-50" : [ "live.gain~[81]", "live.gain~", 0 ],
			"obj-69.7::obj-50" : [ "live.gain~[82]", "live.gain~", 0 ],
			"obj-69.8::obj-50" : [ "live.gain~[83]", "live.gain~", 0 ],
			"parameterbanks" : 			{
				"0" : 				{
					"index" : 0,
					"name" : "",
					"parameters" : [ "-", "-", "-", "-", "-", "-", "-", "-" ]
				}

			}
,
			"parameter_overrides" : 			{
				"obj-5.1::obj-50" : 				{
					"parameter_longname" : "live.gain~[78]"
				}
,
				"obj-5.3::obj-50" : 				{
					"parameter_longname" : "live.gain~[72]"
				}
,
				"obj-5.4::obj-50" : 				{
					"parameter_longname" : "live.gain~[73]"
				}
,
				"obj-5.5::obj-50" : 				{
					"parameter_longname" : "live.gain~[74]"
				}
,
				"obj-5.6::obj-50" : 				{
					"parameter_longname" : "live.gain~[75]"
				}
,
				"obj-5.7::obj-50" : 				{
					"parameter_longname" : "live.gain~[76]"
				}
,
				"obj-5.8::obj-50" : 				{
					"parameter_longname" : "live.gain~[77]"
				}
,
				"obj-54.1::obj-50" : 				{
					"parameter_longname" : "live.gain~[43]"
				}
,
				"obj-54.2::obj-50" : 				{
					"parameter_longname" : "live.gain~[45]"
				}
,
				"obj-54.3::obj-50" : 				{
					"parameter_longname" : "live.gain~[27]"
				}
,
				"obj-54.4::obj-50" : 				{
					"parameter_longname" : "live.gain~[30]"
				}
,
				"obj-54.5::obj-50" : 				{
					"parameter_longname" : "live.gain~[31]"
				}
,
				"obj-54.6::obj-50" : 				{
					"parameter_longname" : "live.gain~[32]"
				}
,
				"obj-54.7::obj-50" : 				{
					"parameter_longname" : "live.gain~[33]"
				}
,
				"obj-54.8::obj-50" : 				{
					"parameter_longname" : "live.gain~[34]"
				}
,
				"obj-69.1::obj-50" : 				{
					"parameter_longname" : "live.gain~[84]"
				}
,
				"obj-69.3::obj-50" : 				{
					"parameter_longname" : "live.gain~[37]"
				}
,
				"obj-69.4::obj-50" : 				{
					"parameter_longname" : "live.gain~[79]"
				}
,
				"obj-69.5::obj-50" : 				{
					"parameter_longname" : "live.gain~[80]"
				}
,
				"obj-69.6::obj-50" : 				{
					"parameter_longname" : "live.gain~[81]"
				}
,
				"obj-69.7::obj-50" : 				{
					"parameter_longname" : "live.gain~[82]"
				}
,
				"obj-69.8::obj-50" : 				{
					"parameter_longname" : "live.gain~[83]"
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"parameter_map" : 		{
			"midi" : 			{
				"live.gain~[4]" : 				{
					"srcname" : "22.ctrl.0.chan.midi",
					"min" : -70.0,
					"max" : 6.0,
					"flags" : 2
				}

			}

		}
,
		"dependency_cache" : [ 			{
				"name" : "HydrogenScale4_mode1-MIDI-60.txt",
				"bootpath" : "~/Documents/Max_Patches/Musical_Periodic_Table_Experiments/Sound Design/Elemental Timbres/Naive (no consideration of dissonance curves)/H/H Tuning File/HydrogenScale4-Mode1-starts-on-red--centered-on-MIDI-60",
				"patcherrelativepath" : "../../../../Max_Patches/Musical_Periodic_Table_Experiments/Sound Design/Elemental Timbres/Naive (no consideration of dissonance curves)/H/H Tuning File/HydrogenScale4-Mode1-starts-on-red--centered-on-MIDI-60",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "Lambda-to-freq.maxpat",
				"bootpath" : "~/Documents/CCRMA PhD/Courses/Music220B/Final_Project_Max_Version/Subpatchers and Element Spectral Data",
				"patcherrelativepath" : "../../../Courses/Music220B/Final_Project_Max_Version/Subpatchers and Element Spectral Data",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "Poly-Patcher-Playing-Elements-using-Resonators-without-adsr-triggered-with-noise--with-decay.maxpat",
				"bootpath" : "~/Documents/CCRMA PhD/GRIP Hamburg/Ligeti Zentrum Project",
				"patcherrelativepath" : "../../../GRIP Hamburg/Ligeti Zentrum Project",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "Poly-Patcher-Playing-Elements-using-Resonators-without-adsr_1.maxpat",
				"bootpath" : "~/Documents/CCRMA PhD/GRIP Hamburg/Ligeti Zentrum Project",
				"patcherrelativepath" : "../../../GRIP Hamburg/Ligeti Zentrum Project",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "Poly-Patcher-Playing-Elements.maxpat",
				"bootpath" : "~/Documents/CCRMA PhD/GRIP Hamburg/Ligeti Zentrum Project",
				"patcherrelativepath" : "../../../GRIP Hamburg/Ligeti Zentrum Project",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "resonators~.mxo",
				"type" : "iLaX"
			}
 ],
		"autosave" : 0
	}

}
