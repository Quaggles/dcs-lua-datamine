_G["weapons_table"]["weapons"]["jato_conts"]["F104_ZeLLRocket"] = {
	Reflection = 0.5,
	_file = "./CoreMods/aircraft/F-104/Weapons.lua",
	_unique_resource_name = "weapons.containers.F104_ZeLLRocket",
	client = {
		_file = "./CoreMods/aircraft/F-104/Weapons.lua",
		_origin = "F-104 Assets by Aerges",
		category = 6,
		control_const = {
			AI_auto_jett = true,
			auto_jett = false
		},
		engine = {
			boost_factor = 1,
			boost_tail = 1,
			boost_time = 0,
			effect_type = 5,
			fuel_mass = 1225,
			impulse = 116.5,
			nozzle_orientationXYZ = { { 0, 0, -0.48 } },
			nozzle_position = { { -2.491795, -2.362185, 0 } },
			smoke_color = { 0.95, 0.95, 1 },
			smoke_transparency = 1,
			tail_width = 1,
			work_tail = 1,
			work_time = 7.9
		},
		fm = {
			I = 2.608,
			L = 4.06,
			Ma = 0.0001,
			Mw = 0.01,
			caliber = 0.6,
			cx_coeff = { 1, 0.8459661, 0.67, 0.3019448, 2.08 },
			mass = 1900,
			shapeName = "F-104_ZELL_ROCKET",
			wind_sigma = 0,
			wind_time = 0
		},
		impactor = {
			caliber = 600,
			fantom = 1,
			mass = 1900,
			piercing_mass = 380
		},
		model = "F-104_ZELL_ROCKET",
		name = "F104_ZeLLRocket",
		scheme = "schemes/containers/jato_cont.sch",
		shape_table_data = { {
				file = "F-104_ZELL_ROCKET",
				index = "Redacted",
				name = "F104_ZeLLRocket",
				username = "RS-B 202 solid fuel rocket"
			} },
		user_name = "RS-B 202 solid fuel rocket",
		wsTypeOfWeapon = { 4, 15, 51, "Redacted" }
	},
	cx_pil = 0.0015110244405711,
	display_name = "RS-B 202 solid fuel rocket",
	mass = 1900,
	model = "F-104_ZELL_ROCKET",
	name = "F104_ZeLLRocket",
	server = {
		_file = "./CoreMods/aircraft/F-104/Weapons.lua",
		_origin = "F-104 Assets by Aerges",
		category = 6,
		control_const = {
			AI_auto_jett = true,
			auto_jett = false
		},
		engine = {
			boost_factor = 1,
			boost_tail = 1,
			boost_time = 0,
			effect_type = 5,
			fuel_mass = 1225,
			impulse = 116.5,
			nozzle_orientationXYZ = { { 0, 0, -0.48 } },
			nozzle_position = { { -2.491795, -2.362185, 0 } },
			smoke_color = { 0.95, 0.95, 1 },
			smoke_transparency = 1,
			tail_width = 1,
			work_tail = 1,
			work_time = 7.9
		},
		fm = {
			I = 2.608,
			L = 4.06,
			Ma = 0.0001,
			Mw = 0.01,
			caliber = 0.6,
			cx_coeff = { 1, 0.8459661, 0.67, 0.3019448, 2.08 },
			mass = 1900,
			shapeName = "F-104_ZELL_ROCKET",
			wind_sigma = 0,
			wind_time = 0
		},
		impactor = {
			caliber = 600,
			fantom = 0,
			mass = 1900,
			piercing_mass = 380
		},
		model = "F-104_ZELL_ROCKET",
		name = "F104_ZeLLRocket",
		scheme = "schemes/containers/jato_cont.sch",
		shape_table_data = { {
				file = "F-104_ZELL_ROCKET",
				index = "Redacted",
				name = "F104_ZeLLRocket",
				username = "RS-B 202 solid fuel rocket"
			} },
		user_name = "RS-B 202 solid fuel rocket",
		wsTypeOfWeapon = { 4, 15, 51, "Redacted" }
	},
	sounderName = "Weapons/Rocket",
	type_name = "JATO Container",
	ws_type = { 4, 15, 51, "Redacted" }
}