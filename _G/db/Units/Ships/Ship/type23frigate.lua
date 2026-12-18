_G["db"]["Units"]["Ships"]["Ship"]["#Index"] = {
	Categories = { {
			name = "HelicopterCarrier"
		}, {
			name = "Armed Ship"
		} },
	DM = { {
			area_arg = 70,
			area_fire = {
				connector = "FIRE-HULL-BOW",
				size = 0.2
			},
			area_life = 50,
			area_name = "DMG-HULL-BOW"
		}, {
			area_arg = 71,
			area_fire = {
				connector = "FIRE-HULL-BOW-FWD-PORT",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-BOW-FWD-PORT"
		}, {
			area_arg = 72,
			area_fire = {
				connector = "FIRE-HULL-BOW-FWD-STBD",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-BOW-FWD-STBD"
		}, {
			area_arg = 73,
			area_fire = {
				connector = "FIRE-HULL-AFT-PORT",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-AFT-PORT"
		}, {
			area_arg = 74,
			area_fire = {
				connector = "FIRE-HULL-AFT-STBD",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-AFT-STBD"
		}, {
			area_arg = 75,
			area_fire = {
				connector = "FIRE-HULL-MID-AFT-PORT",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-MID-AFT-PORT"
		}, {
			area_arg = 76,
			area_fire = {
				connector = "FIRE-HULL-MID-AFT-STBD",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-MID-AFT-STBD"
		}, {
			area_arg = 77,
			area_fire = {
				connector = "FIRE-HULL-MID-FWD-PORT",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-MID-FWD-PORT"
		}, {
			area_arg = 78,
			area_fire = {
				connector = "FIRE-HULL-MID-FWD-STBD",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-MID-FWD-STBD"
		}, {
			area_arg = 79,
			area_fire = {
				connector = "FIRE-HULL-MID-PORT",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-MID-PORT"
		}, {
			area_arg = 80,
			area_fire = {
				connector = "FIRE-HULL-MID-STBD",
				size = 0.5
			},
			area_life = 50,
			area_name = "DMG-HULL-MID-STBD"
		}, {
			area_arg = 81,
			area_fire = {
				connector = "FIRE-FLIGHT-DECK",
				size = 0.5
			},
			area_life = 50,
			area_name = "PALUBA-FLIGHT-DECK"
		}, {
			area_arg = 82,
			area_fire = {
				connector = "FIRE-HULL-STERN",
				size = 0.3
			},
			area_life = 15,
			area_name = "DMG-HULL-STERN"
		}, {
			area_arg = 83,
			area_fire = {
				connector = "FIRE-SS-FWD",
				size = 0.4
			},
			area_life = 15,
			area_name = "DMG-SS-FWD"
		}, {
			area_arg = 84,
			area_fire = {
				connector = "FIRE-SS-MID",
				size = 0.4
			},
			area_life = 15,
			area_name = "DMG-SS-MID"
		}, {
			area_arg = 85,
			area_fire = {
				connector = "FIRE-SS-REAR",
				size = 4
			},
			area_life = 15,
			area_name = "DMG-SS-REAR"
		}, {
			area_arg = 86,
			area_fire = {
				connector = "FIRE-VLS",
				size = 0.4
			},
			area_life = 15,
			area_name = "DMG-VLS"
		}, {
			area_arg = 87,
			area_fire = {
				connector = "FIRE-SS-MID",
				size = 1.2
			},
			area_life = 70,
			area_name = "type23frigate_Destroyed"
		} },
	DeckLevel = 5.02,
	DetectionRange = 200000,
	DisplayName = "Type 23 Frigate",
	Draft = 6.424,
	Gamma_max = 1.35,
	Height = 29.15,
	Helicopter_Num_ = 1,
	Landing_Point = { -59.577, 5.021, -0.571 },
	Length = 135.35,
	MaxSpeed = 59.148,
	Name = "Type 23 Frigate",
	Om = 0.9,
	RCS = 700000,
	R_min = 200,
	Rate = 5500,
	Sensors = {
		OPTIC = { "long-range naval optics", "long-range naval LLTV", "long-range naval FLIR" },
		RADAR = { "rezki search radar", "carrier search radar" }
	},
	Singleton = "yes",
	TACAN = false,
	Tail_Width = 10.07,
	ThreatRange = 95000,
	WS = { {
			LN = { {
					ECM_K = 0.65,
					beamWidth = 1.5707963267949,
					distanceMax = 10000,
					distanceMin = 100,
					frequencyRange = { 8000000000, 10000000000 },
					max_number_of_missiles_channels = 1,
					max_trg_alt = 5000,
					min_trg_alt = 2,
					reactionTime = 2.5,
					reflection_limit = 0.1,
					type = 102
				} },
			angles = { { 2.7925268031909, -2.7925268031909, -0.17453292519943, 1.4835298641952 } },
			area = "DMG-SS-FWD",
			center = "CENTER_TOWER_911_FWD",
			drawArgument1 = 4,
			drawArgument2 = 5,
			omegaY = 1.5707963267949,
			omegaZ = 1.5707963267949,
			pidY = {
				d = 12,
				i = 0.05,
				inn = 50,
				p = 100
			},
			pidZ = {
				d = 12,
				i = 0.05,
				inn = 50,
				p = 100
			},
			reference_angle_Y = 0
		}, {
			LN = { {
					frequencyRange = {}
				} },
			angles = { { 3.1415926535898, 0.34906585039887, -0.17453292519943, 1.4835298641952 }, { -0.34906585039887, -3.1415926535898, -0.17453292519943, 1.4835298641952 } },
			area = "DMG-SS-REAR",
			center = "CENTER_TOWER_911_AFT",
			drawArgument1 = 6,
			drawArgument2 = 7,
			pidY = {},
			pidZ = {},
			reference_angle_Y = 3.1415926535898
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_NC_1_1",
							recoilArgument = 161,
							recoilTime = 0.6
						} },
					PL = { {
							reload_time = 1000000,
							shell_name = {}
						} },
					sensor = {}
				} },
			angles = { {} },
			angles_mech = { {} },
			area = "DMG-HULL-BOW",
			center = "CENTER_TOWER_01",
			drawArgument1 = 41,
			drawArgument2 = 51,
			omegaY = 0.73303828583762,
			omegaZ = 0.66322511575785,
			reference_angle_Y = 0,
			reference_angle_Z = 0
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_HARPOON-01",
							recoilArgument = 209,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_HARPOON-02",
							recoilArgument = 210,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_HARPOON-03",
							recoilArgument = 211,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_HARPOON-04",
							recoilArgument = 212,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						} },
					PL = { {
							ammo_capacity = 4,
							type_ammunition = {}
						} },
					sensor = {}
				} },
			angles = { { 0, -3.1415926535898, -1.5707963267949, 1.5707963267949 } },
			area = "DMG-SS-MID",
			canSetTacticalDir = true,
			center = "POINT_HARPOON-01",
			reference_angle_Y = -1.5707963267949,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_HARPOON-05",
							recoilArgument = 213,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_HARPOON-06",
							recoilArgument = 214,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_HARPOON-07",
							recoilArgument = 215,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_HARPOON-08",
							recoilArgument = 216,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						} },
					PL = { {
							ammo_capacity = 4,
							type_ammunition = {}
						} },
					sensor = {}
				} },
			angles = { { 3.1415926535898, 0, -1.5707963267949, 1.5707963267949 } },
			area = "DMG-SS-MID",
			canSetTacticalDir = true,
			center = "POINT_HARPOON-05",
			reference_angle_Y = 1.5707963267949,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_AC_8_1",
							recoilArgument = 162,
							recoilTime = 0.15
						} },
					PL = { {
							shell_name = {}
						} },
					createMuzzleFlashEffect = true,
					sensor = {},
					type = 3
				}, {
					BR = { {
							connector_name = "POINT_AC_8_1",
							recoilArgument = 162,
							recoilTime = 0.15
						} },
					PL = { {
							shell_name = {}
						} },
					createMuzzleFlashEffect = true,
					sensor = {},
					type = 12
				} },
			angles = { { -0.17453292519943, -2.7052603405912, -0.26179938779915, 1.1344640137963 } },
			area = "DMG-HULL-MID-STBD",
			center = "CENTRE_TOWER_08",
			drawArgument1 = 48,
			drawArgument2 = 58,
			pidY = {},
			pidZ = {},
			reference_angle_Y = -1.5707963267949,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_AC_9_1",
							recoilArgument = 163,
							recoilTime = 0.15
						} },
					PL = { {
							shell_name = {}
						} },
					createMuzzleFlashEffect = true,
					sensor = {},
					type = 3
				}, {
					BR = { {
							connector_name = "POINT_AC_9_1",
							recoilArgument = 163,
							recoilTime = 0.15
						} },
					PL = { {
							shell_name = {}
						} },
					createMuzzleFlashEffect = true,
					sensor = {},
					type = 12
				} },
			angles = { { 2.7052603405912, 0.17453292519943, -0.26179938779915, 1.1344640137963 } },
			area = "DMG-HULL-MID-PORT",
			center = "CENTRE_TOWER_09",
			drawArgument1 = 49,
			drawArgument2 = 59,
			pidY = {},
			pidZ = {},
			reference_angle_Y = 1.5707963267949,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_MG_2_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 9
				}, {
					BR = { {
							connector_name = "POINT_MG_2_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 10
				} },
			angles = { { -0.26179938779915, -2.6179938779915, -0.087266462599716, 1.221730476396 } },
			area = "DMG-HULL-MID-FWD-STBD",
			center = "CENTER_TOWER_02",
			drawArgument1 = 42,
			drawArgument2 = 52,
			reference_angle_Y = -1.221730476396,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_MG_3_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 9
				}, {
					BR = { {
							connector_name = "POINT_MG_3_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 10
				} },
			angles = { { -0.34906585039887, -2.8797932657906, -0.087266462599716, 1.221730476396 } },
			area = "DMG-HULL-MID-STBD",
			center = "CENTER_TOWER_03",
			drawArgument1 = 43,
			drawArgument2 = 53,
			reference_angle_Y = -1.5707963267949,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_MG_4_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 9
				}, {
					BR = { {
							connector_name = "POINT_MG_4_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 10
				} },
			angles = { { -0.61086523819802, -2.9670597283904, -0.087266462599716, 1.221730476396 } },
			area = "DMG-HULL-MID-AFT-STBD",
			center = "CENTER_TOWER_04",
			drawArgument1 = 44,
			drawArgument2 = 54,
			reference_angle_Y = -1.5707963267949,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_MG_5_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 9
				}, {
					BR = { {
							connector_name = "POINT_MG_5_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 10
				} },
			angles = { { 2.9670597283904, 0.61086523819802, -0.087266462599716, 1.221730476396 } },
			area = "DMG-HULL-MID-AFT-PORT",
			center = "CENTER_TOWER_05",
			drawArgument1 = 45,
			drawArgument2 = 55,
			reference_angle_Y = 1.5707963267949,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_MG_6_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 9
				}, {
					BR = { {
							connector_name = "POINT_MG_6_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 10
				} },
			angles = { { 2.8797932657906, 0.34906585039887, -0.087266462599716, 1.221730476396 } },
			area = "DMG-HULL-MID-PORT",
			center = "CENTER_TOWER_06",
			drawArgument1 = 46,
			drawArgument2 = 56,
			reference_angle_Y = 1.5707963267949,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_MG_7_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 9
				}, {
					BR = { {
							connector_name = "POINT_MG_7_1"
						} },
					PL = { {
							shell_name = {}
						} },
					sensor = {},
					type = 10
				} },
			angles = { { 2.6179938779915, 0.26179938779915, -0.087266462599716, 1.221730476396 } },
			area = "DMG-HULL-MID-FWD-PORT",
			center = "CENTER_TOWER_07",
			drawArgument1 = 47,
			drawArgument2 = 57,
			reference_angle_Y = 1.221730476396,
			sharesBarrelsBetweenLaunchers = true
		}, {
			LN = { {
					BR = { {
							connector_name = "POINT_VLS_SW_01",
							recoilArgument = 177,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_02",
							recoilArgument = 178,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_03",
							recoilArgument = 179,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_04",
							recoilArgument = 180,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_05",
							recoilArgument = 181,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_06",
							recoilArgument = 182,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_07",
							recoilArgument = 183,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_08",
							recoilArgument = 184,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_09",
							recoilArgument = 185,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_10",
							recoilArgument = 186,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_11",
							recoilArgument = 187,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_12",
							recoilArgument = 188,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_13",
							recoilArgument = 189,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_14",
							recoilArgument = 190,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_15",
							recoilArgument = 191,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_16",
							recoilArgument = 192,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_17",
							recoilArgument = 193,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_18",
							recoilArgument = 194,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_19",
							recoilArgument = 195,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_20",
							recoilArgument = 196,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_21",
							recoilArgument = 197,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_22",
							recoilArgument = 198,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_23",
							recoilArgument = 199,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_24",
							recoilArgument = 200,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_25",
							recoilArgument = 201,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_26",
							recoilArgument = 202,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_27",
							recoilArgument = 203,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_28",
							recoilArgument = 204,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_29",
							recoilArgument = 205,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_30",
							recoilArgument = 206,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_31",
							recoilArgument = 207,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						}, {
							connector_name = "POINT_VLS_SW_32",
							recoilArgument = 208,
							recoilT0 = -2,
							recoilT1 = -1,
							recoilT2 = 1,
							recoilTime = 2
						} },
					PL = { {
							ammo_capacity = 32,
							type_ammunition = {}
						} },
					depends_on_unit = { { { "self", 1 } }, { { "self", 2 } } },
					sensor = {}
				} },
			angles = { {} },
			area = "DMG-VLS",
			center = "POINT_VLS_SW_01",
			sharesBarrelsBetweenLaunchers = true
		},
		maxTargetDetectionRange = 200000,
		radar_type = 102,
		searchRadarFrequencies = { { 2000000000, 4000000000 } },
		searchRadarMaxElevation = 1.221730476396
	},
	Waypoint_Custom_Panel = true,
	Width = 12.706,
	X_nose = 66.75,
	X_tail = -68.6,
	_file = "./CoreMods/tech/SouthAtlanticAssets/Entries/Navy/type23frigate.lua",
	_origin = "South_Atlantic_Assets",
	airFindDist = 200000,
	airWeaponDist = 10000,
	animation_arguments = {
		alarm_state = 160,
		flight_deck_fences = 88,
		nav_lights = 69,
		radar1_rotation = 2,
		radar2_rotation = 3,
		water_propeller = 8
	},
	armour_scheme = {
		hull_azimuth = { {} },
		hull_elevation = { {} },
		turret_azimuth = { {} },
		turret_elevation = { {} }
	},
	attribute = { 3, 12, 14, "Redacted", "Frigates", "Armed Ship", "Detection By AWACS", "Datalink", "Straight_in_approach_type", "HelicopterCarrier", "Naval", "All", "Ships", "Armed ships", "Armed Air Defence", "HeavyArmoredUnits", "Heavy armed ships" },
	carrierIlluminationStates = { { { 69, 0, 1 }, { 149, 0, 0.2 }, { 150, 0, 0 }, { 307, 0, 0 }, { 791, 0, 1 }, { 792, 0, 1 }, { 793, 0, 0 }, { 797, 0, 1 }, { 798, 0, 1 } }, { { 69, 0, 1 }, { 149, 0, 0.4 }, { 150, 0, 1 }, { 307, 0, 0.4 }, { 791, 0, 0 }, { 792, 0, 0 }, { 793, 0, 1 }, { 797, 0, 1 }, { 798, 0, 0 } }, { { 69, 0, 0 }, { 149, 0, 0.6 }, { 150, 0, 1 }, { 307, 0, 0.7 }, { 791, 0, 0 }, { 792, 0, 0 }, { 793, 0, 1 }, { 797, 0, 1 }, { 798, 0, 0 } } },
	chassis = {},
	distFindObstacles = 250,
	economy_distance = 7400000,
	economy_velocity = 8.7,
	enablePlayerCanDrive = false,
	exhaust = { {
			connector = "POINT-REF-EXH",
			preset = "Bazar/ParticleEffects/effects/SmokeShip.lua",
			size = 0.7
		} },
	life = 7200,
	mapclasskey = "P0091000070",
	mass = 3251350,
	max_velocity = 16.43,
	numParking = 1,
	race_distance = 2778000,
	race_velocity = 9,
	radar1_period = 2,
	radar2_period = 2.5,
	sensor = {
		max_alt_finding_target = 30000,
		max_range_finding_target = 200000,
		min_alt_finding_target = 0,
		min_range_finding_target = 0,
		pos = { 12.105, 27.306, 0 }
	},
	shipLength = 110.316,
	snd = {},
	speedup = 0.16,
	swapped_names = true,
	tags = { "Frigate" },
	type = "type23frigate",
	visual = {
		shape = "type23frigate",
		shape_dstr = ""
	}
}