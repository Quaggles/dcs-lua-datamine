_G["db"]["Units"]["Planes"]["Plane"]["#Index"] = {
	AOA_take_off = 0.192,
	AddPropAircraft = {},
	AmmoWeight = 188.5,
	CAS_min = 50,
	CanopyGeometry = {
		azimuth = { -160, 160 },
		elevation = { -50, 90 }
	},
	Categories = { "{78EFB7A2-FD52-4b57-A6A6-3BF0E1D6555F}", "Interceptor" },
	ColdStartDefaultControls = {},
	Damage = {
		[0] = {
			args = { 82 },
			critical_damage = 3
		},
		[3] = {
			args = { 65 },
			critical_damage = 1
		},
		[4] = {
			args = { 298 },
			critical_damage = 3
		},
		[5] = {
			args = { 299 },
			critical_damage = 3
		},
		[6] = {
			args = { 297 },
			critical_damage = 3
		},
		[8] = {
			args = { 265 },
			critical_damage = 5
		},
		[9] = {
			args = { 154 },
			critical_damage = 3,
			deps_cells = { 84 }
		},
		[10] = {
			args = { 153 },
			critical_damage = 3,
			deps_cells = { 85 }
		},
		[11] = {
			args = { 166 },
			critical_damage = 2,
			deps_cells = { 84, 85, 44, 98, 40, 42, 54, 49, 50, 51, 52 }
		},
		[15] = {
			critical_damage = 3
		},
		[16] = {
			critical_damage = 3
		},
		[19] = {
			args = { 183 },
			critical_damage = 1
		},
		[20] = {
			args = { 185 },
			critical_damage = 1
		},
		[23] = {
			args = { 223 },
			critical_damage = 2,
			deps_cells = { 33, 86, 25 }
		},
		[24] = {
			args = { 213 },
			critical_damage = 2,
			deps_cells = { 34, 89, 26 }
		},
		[25] = {
			args = { 226 },
			critical_damage = 3
		},
		[26] = {
			args = { 216 },
			critical_damage = 3
		},
		[29] = {
			args = { 224 },
			critical_damage = 4,
			deps_cells = { 23, 33, 25, 87 }
		},
		[30] = {
			args = { 214 },
			critical_damage = 4,
			deps_cells = { 24, 34, 26, 88 }
		},
		[33] = {
			args = { 230 },
			critical_damage = 2
		},
		[34] = {
			args = { 220 },
			critical_damage = 2
		},
		[35] = {
			args = { 225 },
			critical_damage = 5,
			deps_cells = { 29, 23, 33, 25 }
		},
		[36] = {
			args = { 215 },
			critical_damage = 5,
			deps_cells = { 30, 24, 34, 26 }
		},
		[37] = {
			args = { 227 },
			critical_damage = 2
		},
		[38] = {
			args = { 217 },
			critical_damage = 2
		},
		[40] = {
			args = { 241 },
			critical_damage = 2,
			deps_cells = { 54 }
		},
		[42] = {
			args = { 242 },
			critical_damage = 3,
			deps_cells = { 40 }
		},
		[44] = {
			args = { 243 },
			critical_damage = 4,
			deps_cells = { 40 }
		},
		[49] = {
			args = { 240 },
			critical_damage = 1
		},
		[50] = {
			args = { 237 },
			critical_damage = 1
		},
		[51] = {
			args = { 239 },
			critical_damage = 2,
			deps_cells = { 49 }
		},
		[52] = {
			args = { 238 },
			critical_damage = 2,
			deps_cells = { 50 }
		},
		[54] = {
			args = { 247 },
			critical_damage = 1
		},
		[56] = {
			args = { 158 },
			critical_damage = 3
		},
		[57] = {
			args = { 157 },
			critical_damage = 3
		},
		[58] = {
			args = { 156 },
			critical_damage = 3
		},
		[60] = {
			critical_damage = 2
		},
		[61] = {
			args = { 272 },
			critical_damage = 7
		},
		[62] = {
			args = { 273 },
			critical_damage = 7
		},
		[80] = {
			critical_damage = 3
		},
		[82] = {
			args = { 152 },
			critical_damage = 4,
			deps_cells = { 84, 85 }
		},
		[83] = {
			args = { 135 },
			critical_damage = 3
		},
		[84] = {
			args = { 137 },
			critical_damage = 3
		},
		[85] = {
			args = { 136 },
			critical_damage = 3
		},
		[86] = {
			critical_damage = 3
		},
		[87] = {
			critical_damage = 3
		},
		[88] = {
			critical_damage = 3
		},
		[89] = {
			critical_damage = 3
		},
		[90] = {
			critical_damage = 5
		},
		[98] = {
			critical_damage = 2
		}
	},
	DamageParts = {
		[1000] = "F-104-oblomok-nose",
		[1035] = "F-104-oblomok-left-wing",
		[1036] = "F-104-oblomok-right-wing",
		[1043] = "F-104-oblomok-tail"
	},
	DefaultTask = <1>{
		Name = "CAP",
		OldID = "CAP",
		WorldID = 11
	},
	DisplayName = "F-104G",
	EmptyWeight = 6570,
	Failures = { {
			enable = false,
			hh = 0,
			id = "battery_fail",
			label = "Battery failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "alt1_fail",
			label = "Alternator 1 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "alt2_fail",
			label = "Alternator 2 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "tr1_fail",
			label = "Transformer 1 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "tr2_fail",
			label = "Transformer 2 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "triphase_inv_fail",
			label = "Three-phase inverter failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "miss_bus_fail",
			label = "Missile bus failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "fuel_pump_1_fail",
			label = "Fuel pump 1 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "fuel_pump_2_fail",
			label = "Fuel pump 2 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "fuel_pump_3_fail",
			label = "Fuel pump 3 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "fuel_pump_4_fail",
			label = "Fuel pump 4 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "auxiliary_transfer_fail",
			label = "Auxiliary fuel tank transfer failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "fwd_main_transfer_fail",
			label = "Fwd main fuel tank transfer failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "external_tanks_transfer_fail",
			label = "External fuel tanks transfer failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "auxiliary_leaks",
			label = "Auxiliary fuel tank leaks",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "aft_main_leaks",
			label = "Aft main fuel tank leaks",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "external_tanks_leaks",
			label = "External fuel tanks leaks",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "fwd_main_leaks",
			label = "Forward main fuel tank leaks",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "left_ail_fail",
			label = "Left aileron failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "right_ail_fail",
			label = "Right aileron failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "rudder_fail",
			label = "Rudder failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "left_airbrake_fail",
			label = "Left airbrake failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "right_airbrake_fail",
			label = "Right airbrake failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gear_lever_fail",
			label = "Gear actuation failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gear_down_lock_fail",
			label = "Gear locking failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gear_nose_stuck",
			label = "Nose gear stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gear_left_stuck",
			label = "Left gear stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gear_right_stuck",
			label = "Right gear stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "brakes_fail",
			label = "Wheel brakes failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "chute_fail",
			label = "Drag chute failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "hydrodriven_generator_fail",
			label = "Hydraulically driven  generator failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "hydr1_leaks",
			label = "Hydraulic circuit 1 leaks",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "hydr1_reserv_leaks",
			label = "Hydraulic reservoir 1 leaks",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "hydr1_pump_fail",
			label = "Hydraulic pump 1 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "hydr2_leaks",
			label = "Hydraulic circuit 2 leaks",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "hydr2_reserv_leaks",
			label = "Hydraulic reservoir 2 leaks",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "hydr2_pump_fail",
			label = "Hydraulic pump 2 failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "flap_left_stuck",
			label = "Left TE flap stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "flap_right_stuck",
			label = "Right TE flap stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "flaps_stuck",
			label = "Both TE flaps stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "slat_left_stuck",
			label = "Left LE flap stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "slat_right_stuck",
			label = "Right LE flap stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "slats_stuck",
			label = "All LE flaps stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "pitot_heat_fail",
			label = "Pitot tube heating failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "altitude_chain_fail",
			label = "Altitude chain failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "mach_chain_fail",
			label = "Mach chain failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "incidometer_fail",
			label = "Incidometer failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "incidometer_blockage_fail",
			label = "Incidometer stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "anemo_central_fail",
			label = "Anemometry central failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "APC_fail",
			label = "Automatic pitch control fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "trim_pitch_fail",
			label = "Pitch trim fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "trim_roll_fail",
			label = "Roll trim fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "trim_yaw_fail",
			label = "Yaw trim fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "trim_elect_supply",
			label = "Trim electric failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "yaw_damper_fail",
			label = "Yaw damper failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "pitch_damper_fail",
			label = "Pitch damper failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "roll_damper_fail",
			label = "Roll damper failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "ap_global_fail",
			label = "Autopilot failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "broken_guards",
			label = "Engine nozzle vanes stuck",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "oil_fail",
			label = "Engine oil pump failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "start_fail",
			label = "Engine starter failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "ignition_fail",
			label = "Engine ignition failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "total_comp_stall",
			label = "Total compressor stall",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "partial_comp_stall",
			label = "Partial compressor stall",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "overspeed_fail",
			label = "Engine overspeed failure",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "engine_fire",
			label = "Engine fire",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "AB_fire",
			label = "Afterburner fire",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "compressor_damage",
			label = "Engine compressor damaged",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "engine_flameout",
			label = "Engine flameout",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "cabin_temp_fail",
			label = "Cabin temperature regulation fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "equip_temp_fail",
			label = "Equipment bay temperature regulation fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "oxygen_regulator_fail",
			label = "Oxygen regulator fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gyros_general_fail",
			label = "Gyroscopic central fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gyros_main_att_fail",
			label = "Main attitude gyroscope fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gyros_main_fail",
			label = "Main directional gyroscope fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gyros_emergency_fail",
			label = "Emergency directional gyroscope fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gyros_att_indicator",
			label = "Spherical indicator fail",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "gyros_temp_drift",
			label = "Excessive gyro drift until realignment",
			mm = 0,
			mmint = 1,
			prob = 100
		}, {
			enable = false,
			hh = 0,
			id = "weapons_launch",
			label = "Weapons have a chance of not launching",
			mm = 0,
			mmint = 1,
			prob = 100
		} },
	Guns = { {
			aft_gun_mount = false,
			azimuth_initial = 0,
			display_name = "M-61",
			drop_cartridge = 0,
			effective_fire_distance = 1500,
			effects = { {
					arg = 351,
					barrels_n = 6,
					name = "GatlingEffect"
				}, {
					arg = 350,
					attenuation = 2,
					duration = 0.02,
					light_pos = { 0.5, 0, 0 },
					name = "FireEffect"
				}, {
					name = "SmokeEffect"
				} },
			ejector_dir = { -2, -5, 0 },
			ejector_pos = { -0.5, -0.5, 0 },
			elevation_initial = 0,
			gun = {
				impulse_vec_rot = {
					x = 0,
					y = 0,
					z = 0
				},
				max_burst_length = 100000,
				rates = { 6000 },
				recoil_coeff = 0.91,
				trigger = {
					name = "GunTrigger"
				}
			},
			muzzle_pos = { 3.11, -1.2, 0 },
			muzzle_pos_connector = "F-104G-GUN",
			short_name = "M_61",
			supply = {
				count = 725,
				get_mass = <function 1>,
				get_mass_ = <function 2>,
				mixes = { { 1 }, { 2 }, { 3 }, { 4, 5 }, { 6 }, { 7, 8 } },
				rates = { 4000 },
				shells = { {
						AP_cap_caliber = 20,
						Da0 = 0.0015,
						Da1 = 0,
						Dv0 = 0.006,
						_unique_resource_name = "weapons.shells.M61_20_HE",
						caliber = 20,
						cartridge = 0,
						cartridge_mass = 0.12,
						charTime = 0,
						cumulative_mass = 0,
						cumulative_thickness = 0,
						cx = { 0.2, 1.27, 0.65, 0.26, 2.35 },
						damage_factor = 639,
						display_name = "20mm HE",
						explosive = 0.11,
						full_scale_time = -1,
						j = 0,
						k1 = 2.3e-08,
						l = 0,
						life_time = 30,
						manualWeaponFlag = 21,
						mass = 0.1,
						model_name = "tracer_bullet_red",
						name = "M61_20_HE",
						payload = 0.02030644268045,
						payload_type = 0,
						piercing_mass = 0.02,
						rebound_concrete = <2>{
							angle0 = 50,
							angle100 = 75,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_ground = {
							angle0 = 55,
							angle100 = 73,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_object = <table 2>,
						rebound_water = {
							angle0 = 65,
							angle100 = 83,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rotation_freq = 7,
						round_mass = 0.26,
						s = 0,
						silent_self_destruction = false,
						smoke_tail_life_time = -1,
						subcalibre = false,
						tracer_off = 3,
						tracer_on = 0,
						type_name = "shell",
						v0 = 1050,
						visual_effect_correction = 0,
						visual_effect_correction_rebound = 0.1
					}, {
						AP_cap_caliber = 20,
						Da0 = 0.0015,
						Da1 = 0,
						Dv0 = 0.006,
						_unique_resource_name = "weapons.shells.M61_20_HE_INVIS",
						caliber = 20,
						cartridge = 0,
						cartridge_mass = 0.12,
						charTime = 0,
						cumulative_mass = 0,
						cumulative_thickness = 0,
						cx = { 0.2, 1.27, 0.65, 0.26, 2.35 },
						damage_factor = 639,
						display_name = "M61_20_HE_INVIS",
						explosive = 0.11,
						full_scale_time = -1,
						j = 0,
						k1 = 2.3e-08,
						l = 0,
						life_time = 30,
						manualWeaponFlag = 21,
						mass = 0.1,
						model_name = "tracer_bullet_yellow",
						name = "M61_20_HE_INVIS",
						payload = 0.02030644268045,
						payload_type = 0,
						piercing_mass = 0.02,
						rebound_concrete = <3>{
							angle0 = 50,
							angle100 = 75,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_ground = {
							angle0 = 55,
							angle100 = 73,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_object = <table 3>,
						rebound_water = {
							angle0 = 65,
							angle100 = 83,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rotation_freq = 7,
						round_mass = 0.26,
						s = 0,
						silent_self_destruction = false,
						smoke_tail_life_time = -1,
						subcalibre = false,
						tracer_off = -100,
						tracer_on = 0,
						type_name = "shell",
						v0 = 1050,
						visual_effect_correction = 0,
						visual_effect_correction_rebound = 0.1
					}, {
						AP_cap_caliber = 20,
						Da0 = 0.0015,
						Da1 = 0,
						Dv0 = 0.006,
						_unique_resource_name = "weapons.shells.M61_20_AP",
						caliber = 20,
						cartridge = 0,
						cartridge_mass = 0.12,
						charTime = 0,
						cumulative_mass = 0,
						cumulative_thickness = 0,
						cx = { 0.2, 1.27, 0.65, 0.26, 2.35 },
						damage_factor = 639,
						display_name = "20mm AP",
						explosive = 0,
						full_scale_time = -1,
						j = 0,
						k1 = 2.3e-08,
						l = 0,
						life_time = 30,
						manualWeaponFlag = 21,
						mass = 0.1,
						model_name = "tracer_bullet_white",
						name = "M61_20_AP",
						payload = 0,
						payload_type = 0,
						piercing_mass = 0.1,
						rebound_concrete = <4>{
							angle0 = 50,
							angle100 = 75,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_ground = {
							angle0 = 55,
							angle100 = 73,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_object = <table 4>,
						rebound_water = {
							angle0 = 65,
							angle100 = 83,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rotation_freq = 7,
						round_mass = 0.26,
						s = 0,
						silent_self_destruction = false,
						smoke_tail_life_time = -1,
						subcalibre = false,
						tracer_off = -100,
						tracer_on = 0,
						type_name = "shell",
						v0 = 1050,
						visual_effect_correction = 0,
						visual_effect_correction_rebound = 0.1
					}, {
						AP_cap_caliber = 20,
						Da0 = 0.0015,
						Da1 = 0,
						Dv0 = 0.006,
						_unique_resource_name = "weapons.shells.M61_20_TP",
						caliber = 20,
						cartridge = 0,
						cartridge_mass = 0.12,
						charTime = 0,
						cumulative_mass = 0,
						cumulative_thickness = 0,
						cx = { 0.2, 1.27, 0.65, 0.26, 2.35 },
						damage_factor = 639,
						display_name = "M61_20_TP",
						explosive = 0,
						full_scale_time = -1,
						j = 0,
						k1 = 2.3e-08,
						l = 0,
						life_time = 31,
						manualWeaponFlag = 21,
						mass = 0.1,
						model_name = "tracer_bullet_red",
						name = "M61_20_TP",
						payload = 0,
						payload_type = 0,
						piercing_mass = 0.1,
						rebound_concrete = <5>{
							angle0 = 50,
							angle100 = 75,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_ground = {
							angle0 = 55,
							angle100 = 73,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_object = <table 5>,
						rebound_water = {
							angle0 = 65,
							angle100 = 83,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rotation_freq = 7,
						round_mass = 0.26,
						s = 0,
						silent_self_destruction = false,
						smoke_tail_life_time = -1,
						subcalibre = false,
						tracer_off = -100,
						tracer_on = 0,
						type_name = "shell",
						v0 = 1050,
						visual_effect_correction = 0,
						visual_effect_correction_rebound = 0.1
					}, {
						AP_cap_caliber = 20,
						Da0 = 0.0015,
						Da1 = 0,
						Dv0 = 0.006,
						_unique_resource_name = "weapons.shells.M61_20_TP_T",
						caliber = 20,
						cartridge = 0,
						cartridge_mass = 0.12,
						charTime = 0,
						cumulative_mass = 0,
						cumulative_thickness = 0,
						cx = { 0.2, 1.27, 0.65, 0.26, 2.35 },
						damage_factor = 639,
						display_name = "M61_20_TP_T",
						explosive = 0,
						full_scale_time = -1,
						j = 0,
						k1 = 2.3e-08,
						l = 0,
						life_time = 31,
						manualWeaponFlag = 21,
						mass = 0.11,
						model_name = "tracer_bullet_red",
						name = "M61_20_TP_T",
						payload = 0,
						payload_type = 0,
						piercing_mass = 0.11,
						rebound_concrete = <6>{
							angle0 = 50,
							angle100 = 75,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_ground = {
							angle0 = 55,
							angle100 = 73,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_object = <table 6>,
						rebound_water = {
							angle0 = 65,
							angle100 = 83,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rotation_freq = 7,
						round_mass = 0.26,
						s = 0,
						silent_self_destruction = false,
						smoke_tail_life_time = -1,
						subcalibre = false,
						tracer_off = 3,
						tracer_on = 0,
						type_name = "shell",
						v0 = 1050,
						visual_effect_correction = 0,
						visual_effect_correction_rebound = 0.1
					}, {
						AP_cap_caliber = 20,
						Da0 = 0.0015,
						Da1 = 0,
						Dv0 = 0.006,
						_unique_resource_name = "weapons.shells.M61_20_PGU28",
						caliber = 20,
						cartridge = 0,
						cartridge_mass = 0.12,
						charTime = 0,
						cumulative_mass = 0,
						cumulative_thickness = 0,
						cx = { 0.12, 0.7, 0.8, 0.22, 1.9 },
						damage_factor = 639,
						display_name = "PGU-28/B SAPHEI",
						explosive = 0.11,
						full_scale_time = -1,
						j = 0,
						k1 = 1.1e-08,
						l = 0,
						life_time = 30,
						manualWeaponFlag = 21,
						mass = 0.1,
						model_name = "tracer_bullet_yellow",
						name = "M61_20_PGU28",
						payload = 0.02030644268045,
						payload_type = 0,
						piercing_mass = 0.02,
						rebound_concrete = <7>{
							angle0 = 50,
							angle100 = 75,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_ground = {
							angle0 = 55,
							angle100 = 73,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_object = <table 7>,
						rebound_water = {
							angle0 = 65,
							angle100 = 83,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rotation_freq = 7,
						round_mass = 0.26,
						s = 0,
						silent_self_destruction = false,
						smoke_tail_life_time = -1,
						subcalibre = false,
						tracer_off = -100,
						tracer_on = 0,
						type_name = "shell",
						v0 = 1040,
						visual_effect_correction = 0,
						visual_effect_correction_rebound = 0.1
					}, {
						AP_cap_caliber = 20,
						Da0 = 0.0015,
						Da1 = 0,
						Dv0 = 0.006,
						_unique_resource_name = "weapons.shells.M61_20_PGU27",
						caliber = 20,
						cartridge = 0,
						cartridge_mass = 0.12,
						charTime = 0,
						cumulative_mass = 0,
						cumulative_thickness = 0,
						cx = { 0.12, 0.7, 0.8, 0.22, 1.9 },
						damage_factor = 639,
						display_name = "PGU-27/B TP",
						explosive = 0,
						full_scale_time = -1,
						j = 0,
						k1 = 1.1e-08,
						l = 0,
						life_time = 31,
						manualWeaponFlag = 21,
						mass = 0.097,
						model_name = "tracer_bullet_red",
						name = "M61_20_PGU27",
						payload = 0,
						payload_type = 0,
						piercing_mass = 0.097,
						rebound_concrete = <8>{
							angle0 = 50,
							angle100 = 75,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_ground = {
							angle0 = 55,
							angle100 = 73,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_object = <table 8>,
						rebound_water = {
							angle0 = 65,
							angle100 = 83,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rotation_freq = 7,
						round_mass = 0.257,
						s = 0,
						silent_self_destruction = false,
						smoke_tail_life_time = -1,
						subcalibre = false,
						tracer_off = -100,
						tracer_on = 0,
						type_name = "shell",
						v0 = 1040,
						visual_effect_correction = 0,
						visual_effect_correction_rebound = 0.1
					}, {
						AP_cap_caliber = 20,
						Da0 = 0.0015,
						Da1 = 0,
						Dv0 = 0.006,
						_unique_resource_name = "weapons.shells.M61_20_PGU30",
						caliber = 20,
						cartridge = 0,
						cartridge_mass = 0.12,
						charTime = 0,
						cumulative_mass = 0,
						cumulative_thickness = 0,
						cx = { 0.12, 0.7, 0.8, 0.22, 1.9 },
						damage_factor = 639,
						display_name = "PGU-30/B TP-T",
						explosive = 0,
						full_scale_time = -1,
						j = 0,
						k1 = 1.1e-08,
						l = 0,
						life_time = 31,
						manualWeaponFlag = 21,
						mass = 0.11,
						model_name = "tracer_bullet_yellow",
						name = "M61_20_PGU30",
						payload = 0,
						payload_type = 0,
						piercing_mass = 0.11,
						rebound_concrete = <9>{
							angle0 = 50,
							angle100 = 75,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_ground = {
							angle0 = 55,
							angle100 = 73,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rebound_object = <table 9>,
						rebound_water = {
							angle0 = 65,
							angle100 = 83,
							cx_factor = 5,
							deviation_angle = 30,
							velocity_loss_factor = 0.5
						},
						rotation_freq = 7,
						round_mass = 0.26,
						s = 0,
						silent_self_destruction = false,
						smoke_tail_life_time = -1,
						subcalibre = false,
						tracer_off = 3,
						tracer_on = 0,
						type_name = "shell",
						v0 = 1040,
						visual_effect_correction = 0,
						visual_effect_correction_rebound = 0.1
					} }
			},
			supply_position = { 3.4, 0, 0 }
		} },
	H_max = 15240,
	HumanRadio = {
		editable = true,
		frequency = 127.5,
		maxFrequency = 400,
		minFrequency = 100,
		modulation = 0
	},
	IR_emission_coeff = 0.8,
	IR_emission_coeff_ab = 4,
	M_empty = 6570,
	M_fuel_max = 2709,
	M_max = 13018,
	M_nominal = 9267,
	Mach_max = 2.1,
	MaxFuelWeight = 2709,
	MaxHeight = 15240,
	MaxSpeed = 2134.8,
	MaxTakeOffWeight = 13018,
	Name = "F-104G",
	Ny_max = 7.2,
	Ny_max_e = 6,
	Ny_min = -3,
	Picture = "F-104G.png",
	PointTakeOff = { "F104 ZELL Platform" },
	Pylons = { {
			Launchers = { {
					CLSID = "<CLEAN>",
					arg_value = 0
				}, {
					CLSID = "{AIM-9B}",
					arg_value = 0.35
				}, {
					CLSID = "{AIM-9J}",
					arg_value = 0.35
				}, {
					CLSID = "LEFT_TIP_TANK_F104",
					arg_value = 0.1
				}, {
					CLSID = "LEFT_TIP_TANK_F104_EMPTY",
					arg_value = 0.1
				} },
			Number = 1,
			Order = 1,
			Type = 0,
			X = -1.137,
			Y = -0.41,
			Z = -3.408,
			arg = 308,
			arg_value = 0.25,
			connector = "Pylon1",
			use_full_connector_position = true
		}, {
			Launchers = { {
					CLSID = "<CLEAN>",
					arg_value = 0
				}, {
					CLSID = "{AIM-9B}",
					arg_value = 0.25,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{AIM-9J}",
					arg_value = 0.25,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{BCE4E030-38E9-423E-98ED-24BE3DA87C32}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{Mk82SNAKEYE}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{7A44FF09-527C-4B7E-B42B-3F111CFE50FB}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{SAMP250LD}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{SAMP250HD}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{ADD3FAE1-EBF6-4EF9-8EFC-B36B5DDF1E6B}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{08164777-5E9C-4B08-B48E-5AA7AFB246E2}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU68_FFAR_WP156}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU68_FFAR_MK1HE}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU3_FFAR_WP156}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU3_FFAR_MK1HE}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU_10R}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "PYLON_TANK_F104",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "PYLON_TANK_F104_EMPTY",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				} },
			Number = 2,
			Order = 2,
			Type = 0,
			X = -0.636,
			Y = -0.566,
			Z = -1.91,
			arg = 309,
			arg_value = 0.25,
			connector = "Pylon2",
			use_full_connector_position = true
		}, {
			Launchers = { {
					CLSID = "<CLEAN>",
					arg_value = 0
				}, {
					CLSID = "{AIM-9B}",
					arg_value = 0.25
				}, {
					CLSID = "{AIM-9J}",
					arg_value = 0.25
				} },
			Number = 3,
			Order = 3,
			Type = 0,
			X = -1.647,
			Y = -0.328,
			Z = -2.048,
			arg = 310,
			arg_value = 0,
			connector = "Pylon3",
			use_full_connector_position = true
		}, {
			Launchers = { {
					CLSID = "<CLEAN>",
					arg_value = 0
				}, {
					CLSID = "{BCE4E030-38E9-423E-98ED-24BE3DA87C32}",
					arg_value = 0.15
				}, {
					CLSID = "{Mk82SNAKEYE}",
					arg_value = 0.15
				}, {
					CLSID = "{7A44FF09-527C-4B7E-B42B-3F111CFE50FB}",
					arg_value = 0.15
				}, {
					CLSID = "{Mk_84AIR_GP}",
					arg_value = 0.15
				}, {
					CLSID = "{Mk_84AIR_TP}",
					arg_value = 0.15
				}, {
					CLSID = "{SAMP250LD}",
					arg_value = 0.15
				}, {
					CLSID = "{SAMP250HD}",
					arg_value = 0.15
				}, {
					CLSID = "{ADD3FAE1-EBF6-4EF9-8EFC-B36B5DDF1E6B}",
					arg_value = 0.15
				}, {
					CLSID = "{08164777-5E9C-4B08-B48E-5AA7AFB246E2}",
					arg_value = 0.15
				} },
			Number = 4,
			Order = 4,
			Type = 0,
			X = 1.151,
			Y = -0.75,
			Z = 0,
			arg = 311,
			arg_value = 0.15,
			connector = "Pylon4",
			use_full_connector_position = true
		}, {
			Launchers = { {
					CLSID = "<CLEAN>",
					arg_value = 0
				}, {
					CLSID = "{AIM-9B}",
					arg_value = 0.25
				}, {
					CLSID = "{AIM-9J}",
					arg_value = 0.25
				} },
			Number = 5,
			Order = 5,
			Type = 0,
			X = -1.647,
			Y = -0.328,
			Z = 2.048,
			arg = 312,
			arg_value = 0,
			connector = "Pylon5",
			use_full_connector_position = true
		}, {
			Launchers = { {
					CLSID = "<CLEAN>",
					arg_value = 0
				}, {
					CLSID = "{AIM-9B}",
					arg_value = 0.25,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{AIM-9J}",
					arg_value = 0.25,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{BCE4E030-38E9-423E-98ED-24BE3DA87C32}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{Mk82SNAKEYE}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{7A44FF09-527C-4B7E-B42B-3F111CFE50FB}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{SAMP250LD}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{SAMP250HD}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{ADD3FAE1-EBF6-4EF9-8EFC-B36B5DDF1E6B}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{08164777-5E9C-4B08-B48E-5AA7AFB246E2}",
					arg_value = 0.15,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU68_FFAR_WP156}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU68_FFAR_MK1HE}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU3_FFAR_WP156}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU3_FFAR_MK1HE}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "{LAU_10R}",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "PYLON_TANK_F104",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				}, {
					CLSID = "PYLON_TANK_F104_EMPTY",
					arg_value = 0.1,
					attach_point_position = { 0, 0, 0 }
				} },
			Number = 6,
			Order = 6,
			Type = 0,
			X = -0.636,
			Y = -0.566,
			Z = 1.91,
			arg = 313,
			arg_value = 0.25,
			connector = "Pylon6",
			use_full_connector_position = true
		}, {
			Launchers = { {
					CLSID = "<CLEAN>",
					arg_value = 0
				}, {
					CLSID = "{AIM-9B}",
					arg_value = 0.35
				}, {
					CLSID = "{AIM-9J}",
					arg_value = 0.35
				}, {
					CLSID = "RIGHT_TIP_TANK_F104",
					arg_value = 0.1
				}, {
					CLSID = "RIGHT_TIP_TANK_F104_EMPTY",
					arg_value = 0.1
				} },
			Number = 7,
			Order = 7,
			Type = 0,
			X = -1.137,
			Y = -0.41,
			Z = 3.408,
			arg = 314,
			arg_value = 0.25,
			connector = "Pylon7",
			use_full_connector_position = true
		}, {
			Launchers = { {
					CLSID = "ZELL_ROCKET_F104",
					arg_value = 0.1
				} },
			Number = 8,
			Order = 8,
			Type = 0,
			X = -2.213,
			Y = -0.638,
			Z = 0,
			arg_value = 0,
			connector = "ZELL_ATTACHED_POINT",
			use_full_connector_position = true
		} },
	RCS = 4,
	Rate = 40,
	SFM_Data = {
		aerodynamics = {
			Cy0 = 0,
			Czbe = -0.012,
			Mzalfa = 6.6,
			Mzalfadt = 1,
			cx_brk = 0.04,
			cx_flap = 0.08,
			cx_gear = 0.038,
			cy_flap = 0.7,
			kjx = 2.85,
			kjz = 0.00125,
			table_data = { { 0, 0.015, 0.0628, 0.211, 0, 1, 18, 2 }, { 0.1, 0.015, 0.0628, 0.211, 0, 1, 18, 2 }, { 0.2, 0.015, 0.0628, 0.211, 0, 2, 18, 2 }, { 0.23, 0.015, 0.0628, 0.211, 0, 2, 18, 2 }, { 0.4, 0.015, 0.0689, 0.211, 0, 3, 17, 2 }, { 0.6, 0.015, 0.0716, 0.211, 0, 4, 15, 2 }, { 0.7, 0.015, 0.071, 0.211, 0, 4, 15, 1.71 }, { 0.8, 0.015, 0.0698, 0.211, 0, 4, 14, 1.5 }, { 0.9, 0.0155, 0.0698, 0.229, 0, 4, 14, 1.25 }, { 0.95, 0.0265, 0.0786, 0.238, 0, 4, 14, 1.25 }, { 1, 0.0375, 0.0873, 0.246, 0, 4, 14, 0.99 }, { 1.05, 0.0403, 0.0856, 0.261, 0, 4, 14, 0.94 }, { 1.1, 0.043, 0.0838, 0.275, 0, 3.65, 14, 0.91 }, { 1.2, 0.0485, 0.0785, 0.303, 0, 3.05, 14, 0.74 }, { 1.3, 0.0468, 0.0742, 0.322, 0, 2.05, 13, 0.62 }, { 1.5, 0.045, 0.0655, 0.35, 0, 1.75, 12, 0.487 }, { 1.8, 0.0425, 0.0506, 0.412, 0, 0.86, 11, 0.385 }, { 2, 0.0425, 0.0401, 0.412, 0, 0.78, 10, 0.33 }, { 2.2, 0.0425, 0.0314, 0.45, 0, 0.7, 9, 0.3 }, { 2.3, 0.0425, 0.0314, 0.5, 0, 0.7, 9, 0.225 }, { 2.5, 0.0425, 0.0314, 0.7, 0, 0.7, 9, 0.225 } }
		},
		engine = {
			ForsRUD = 0.91,
			MaksRUD = 0.85,
			MaxRUD = 1,
			MinRUD = 0,
			Nmg = 67.5,
			cefor = 2.56,
			cemax = 1.24,
			dcx_eng = 0.0085,
			dpdh_f = 6600,
			dpdh_m = 3270,
			hMaxEng = 19.5,
			table_data = { { 0, 49000, 70600 }, { 0.2, 45700, 67700 }, { 0.3, 44900, 68700 }, { 0.4, 44800, 69700 }, { 0.6, 46000, 74600 }, { 0.7, 47000, 78500 }, { 0.8, 48600, 82400 }, { 0.9, 50000, 87500 }, { 1, 51500, 93200 }, { 1.1, 53000, 98100 }, { 1.2, 54500, 104000 }, { 1.3, 56500, 109900 }, { 1.5, 59000, 121600 }, { 1.8, 70000, 144000 }, { 2, 70000, 155800 }, { 2.2, 90000, 167530 }, { 2.5, 47700, 162000 }, { 3, 20000, 40000 } },
			type = "TurboJet",
			typeng = 1
		}
	},
	Sensors = {
		RADAR = "RDY",
		RWR = "Abstract RWR"
	},
	Shape = "F-104G",
	Tasks = { {
			Name = "Ground Attack",
			OldID = "Ground Attack",
			WorldID = 32
		}, {
			Name = "Runway Attack",
			OldID = "Runway Attack",
			WorldID = 34
		}, {
			Name = "Pinpoint Strike",
			OldID = "Pinpoint Strike",
			WorldID = 33
		}, {
			Name = "CAS",
			OldID = "CAS",
			WorldID = 31
		}, {
			Name = "AFAC",
			OldID = "AFAC",
			WorldID = 16
		}, <table 1>, {
			Name = "Escort",
			OldID = "Escort",
			WorldID = 18
		}, {
			Name = "Fighter Sweep",
			OldID = "Fighter Sweep",
			WorldID = 19
		}, {
			Name = "Intercept",
			OldID = "Intercept",
			WorldID = 10
		} },
	V_land = 95,
	V_max_h = 593,
	V_max_sea_level = 386,
	V_opt = 300,
	V_take_off = 95,
	Vy_max = 269,
	Waypoint_Custom_Panel = true,
	WingSpan = 6.69,
	WorldID = 353,
	_file = "./CoreMods/aircraft/F-104/F-104G.lua",
	_origin = "F-104 Assets by Aerges",
	ammo_type = { "HEI-T (High Explosive Incendiary-Tracer)", "HEI - High Explosive Incendiary", "AP (Armor Piercing)", "TP (Target Practice-Tracer)", "SAPHEI (Semi-Armor Piercing, HE, Incendiary)", "TP (Target Practice-Tracer PGU)" },
	ammo_type_default = 2,
	attribute = { 1, 1, 1, "Redacted", "Multirole fighters", "All", "NonAndLightArmoredUnits", "NonArmoredUnits", "Air", "Planes", "Battle airplanes" },
	average_fuel_consumption = 0.5,
	bank_angle_max = 85,
	bigParkingRamp = false,
	brakeshute_name = 305,
	crew_members = { {
			bailout_arg = -1,
			boarding_arg = 38,
			can_be_playable = true,
			canopy_arg = 38,
			canopy_args = { 38, 1 },
			canopy_ejection_dir = { -0.4, 1, 0 },
			canopy_pos = { 2.312, 0.625, 0 },
			drop_canopy_name = 303,
			drop_parachute_name = "F-104G_parachute",
			ejection_added_speed = { -5, 30, 0 },
			ejection_order = -1,
			ejection_play_arg = 149,
			ejection_seat_name = 302,
			ejection_through_canopy = true,
			g_suit = 1,
			pilot_body_arg = 50,
			pilot_name = 304,
			pos = { 5.307, 0, 0 },
			role = "pilot",
			role_display_name = "Pilot"
		} },
	crew_size = 1,
	detection_range_max = 70,
	effects_presets = { {
			effect = "OVERWING_VAPOR",
			file = "./CoreMods/aircraft/F-104/Effects/F104_overwingVapor.lua"
		} },
	engines_count = 1,
	engines_nozzles = { {
			afterburner_circles_count = 8,
			afterburner_circles_pos = { 0.05, 0.8 },
			afterburner_circles_scale = 1,
			afterburner_effect_texture = "afterburner_f-16c",
			diameter = 1,
			elevation = 3,
			exhaust_length_ab = 11,
			exhaust_length_ab_K = 0.8,
			pos = { -6.385, 0.339, 0 },
			smokiness_level = 0.55
		} },
	fires_pos = { { 0.706, 0.741, 0 }, { -1.362, 0.042, 1 }, { -1.362, 0.042, -1 }, { -1.609, -0.116, 1.919 }, { -1.609, -0.116, -1.919 }, { -1.609, -0.348, 3.044 }, { -1.609, -0.348, -3.044 }, { -6.325, 0.363, 0 } },
	flaps_maneuver = 0.5,
	has_afteburner = true,
	has_differential_stabilizer = false,
	has_speedbrake = true,
	height = 4.5,
	input_profile_entry = "F-104G",
	is_tanker = false,
	length = 16.66,
	lights_data = {
		lights = { {
				lights = { {
						argument = 190,
						period = 1.5,
						phase_shift = 0,
						typename = "argnatostrobelight"
					}, {
						argument = 191,
						period = 1.5,
						phase_shift = 0,
						typename = "argnatostrobelight"
					}, {
						argument = 192,
						period = 1.5,
						phase_shift = 0.75,
						typename = "argnatostrobelight"
					}, {
						argument = 193,
						period = 1.5,
						phase_shift = 0.75,
						typename = "argnatostrobelight"
					} },
				typename = "collection"
			}, {
				lights = { {
						argument = 208,
						typename = "spotlight"
					}, {
						argument = 209,
						typename = "spotlight"
					}, {
						argument = 210,
						typename = "spotlight"
					} },
				typename = "collection"
			},
			[4] = {
				lights = { {
						argument = 190,
						typename = "argumentlight"
					}, {
						argument = 191,
						typename = "argumentlight"
					}, {
						argument = 192,
						typename = "argumentlight"
					}, {
						argument = 193,
						typename = "argumentlight"
					}, {
						argument = 195,
						typename = "argumentlight"
					}, {
						argument = 197,
						typename = "argumentlight"
					}, {
						argument = 200,
						typename = "argumentlight"
					}, {
						argument = 201,
						typename = "argumentlight"
					}, {
						argument = 202,
						typename = "argumentlight"
					}, {
						argument = 203,
						typename = "argumentlight"
					}, {
						argument = 204,
						typename = "argumentlight"
					}, {
						argument = 205,
						typename = "argumentlight"
					} },
				typename = "collection"
			},
			[5] = {
				lights = { {
						argument = 190,
						typename = "argumentlight"
					}, {
						argument = 191,
						typename = "argumentlight"
					}, {
						argument = 192,
						typename = "argumentlight"
					}, {
						argument = 193,
						typename = "argumentlight"
					} },
				typename = "collection"
			},
			[6] = {
				lights = { {
						argument = 209,
						typename = "spotlight"
					} },
				typename = "collection"
			},
			[7] = {
				lights = { {
						flood_light_argument = 194,
						period = 0.375,
						range = 0,
						rotary_assembly_argument = 194,
						typename = "RotatingBeacon"
					}, {
						flood_light_argument = 196,
						period = 0.375,
						phase_shift = 0.188,
						range = 0,
						rotary_assembly_argument = 196,
						typename = "RotatingBeacon"
					} },
				typename = "collection"
			},
			[9] = {
				lights = { {
						argument = 1053,
						typename = "argumentLight"
					}, {
						argument = 1054,
						typename = "argumentLight"
					}, {
						argument = 1055,
						typename = "argumentLight"
					}, {
						argument = 1056,
						typename = "argumentLight"
					} },
				typename = "collection"
			}
		},
		typename = "collection"
	},
	main_gear_amortizer_direct_stroke = 0,
	main_gear_amortizer_normal_weight_stroke = -0.004277,
	main_gear_amortizer_reversal_stroke = -0.182,
	main_gear_pos = { -1.185, -1.571, 1.331 },
	main_gear_wheel_diameter = 0.608,
	mapclasskey = "P0091000024",
	mechanimations = {
		ServiceHatches = { {
				Sequence = { {
						C = { { "PosType", 3 }, { "Sleep", "for", 1200 } }
					}, {
						C = { { "Arg", 1030, "to", 1, "speed", 0.6 } }
					} },
				Transition = { "Close", "Open" }
			}, {
				Sequence = { {
						C = { { "PosType", 3 }, { "Sleep", "for", 1200 } }
					}, {
						C = { { "Arg", 1030, "to", 0, "speed", 0.6 } }
					} },
				Transition = { "Open", "Close" }
			} }
	},
	net_animation = { 11, 12, 13, 14, 15, 16, 18, 23, 29, 35, 36, 37, 38, 69, 75, 83, 86, 90, 115, 116, 117, 120, 123, 126, 127, 128, 129, 149, 182, 184, 190, 191, 192, 193, 194, 195, 196, 197, 198, 199, 200, 201, 202, 203, 208, 209, 210, 282, 283, 284, 285, 308, 309, 310, 311, 312, 313, 314, 338, 339, 340, 341, 427, 705, 750, 751, 752, 753, 754, 755, 780, 781, 782, 802, 803, 845, 905, 911, 920, 924, 925, 926, 970, 971, 972, 973, 974, 975 },
	nose_gear_amortizer_direct_stroke = 0,
	nose_gear_amortizer_normal_weight_stroke = -0.081375,
	nose_gear_amortizer_reversal_stroke = -0.155,
	nose_gear_pos = { 3.378, -1.57, 0 },
	nose_gear_wheel_diameter = 0.346,
	panelRadio = { {
			channels = { {
					connect = true,
					default = 225,
					modulation = "AM",
					name = "Channel 1"
				}, {
					default = 226,
					modulation = "AM",
					name = "Channel 2"
				}, {
					default = 227,
					modulation = "AM",
					name = "Channel 3"
				}, {
					default = 229.5,
					modulation = "AM",
					name = "Channel 4"
				}, {
					default = 230,
					modulation = "AM",
					name = "Channel 5"
				}, {
					default = 232,
					modulation = "AM",
					name = "Channel 6"
				}, {
					default = 235,
					modulation = "AM",
					name = "Channel 7"
				}, {
					default = 237,
					modulation = "AM",
					name = "Channel 8"
				}, {
					default = 240,
					modulation = "AM",
					name = "Channel 9"
				}, {
					default = 245.5,
					modulation = "AM",
					name = "Channel 10"
				}, {
					default = 247,
					modulation = "AM",
					name = "Channel 11"
				}, {
					default = 250,
					modulation = "AM",
					name = "Channel 12"
				}, {
					default = 251,
					modulation = "AM",
					name = "Channel 13"
				}, {
					default = 255,
					modulation = "AM",
					name = "Channel 14"
				}, {
					default = 257,
					modulation = "AM",
					name = "Channel 15"
				}, {
					default = 261,
					modulation = "AM",
					name = "Channel 16"
				}, {
					default = 262,
					modulation = "AM",
					name = "Channel 17"
				}, {
					default = 263,
					modulation = "AM",
					name = "Channel 18"
				}, {
					default = 267,
					modulation = "AM",
					name = "Channel 19"
				}, {
					default = 270,
					modulation = "AM",
					name = "Channel 20"
				}, {
					default = 272,
					modulation = "AM",
					name = "Channel 21"
				}, {
					default = 275,
					modulation = "AM",
					name = "Channel 22"
				}, {
					default = 276,
					modulation = "AM",
					name = "Channel 23"
				}, {
					default = 280,
					modulation = "AM",
					name = "Channel 24"
				}, {
					default = 281,
					modulation = "AM",
					name = "Channel 25"
				}, {
					default = 283,
					modulation = "AM",
					name = "Channel 26"
				}, {
					default = 285,
					modulation = "AM",
					name = "Channel 27"
				} },
			name = "ARC-552",
			range = {
				max = 399.95,
				min = 225
			}
		}, {
			channels = { {
					connect = true,
					default = 242,
					modulation = "AM",
					name = "Channel 1"
				}, {
					default = 244,
					modulation = "AM",
					name = "Channel 2"
				} },
			name = "TR-3",
			range = {
				max = 244,
				min = 242
			}
		} },
	passivCounterm = {
		CMDS_Edit = true,
		SingleChargeTotal = 60,
		chaff = {
			chargeSz = 1,
			default = 0,
			increment = 30
		},
		flare = {
			chargeSz = 2,
			default = 0,
			increment = 15
		}
	},
	radar_can_see_ground = true,
	range = 3300,
	shape_table_data = { {
			classname = "lLandPlane",
			desrt = "F-104_destr",
			file = "F-104G",
			fire = { 300, 6 },
			index = "Redacted",
			life = 18,
			name = "F-104G",
			positioning = "BYNORMAL",
			username = "F-104G",
			vis = 3
		}, {
			classname = "lLandPlane",
			file = "F-104_destr",
			fire = { 300, 6 },
			name = "F-104_destr",
			positioning = "BYNORMAL"
		} },
	stores_number = 9,
	swapped_names = true,
	tanker_type = 0,
	thrust_sum_ab = 6969,
	thrust_sum_max = 4867,
	type = "F-104G",
	wheel_steering_angle_max = 0.43633231299858,
	wing_area = 18.2,
	wing_span = 6.69,
	wing_tip_pos = { -2.673, -0.407, 3.37 },
	wing_type = 0
}