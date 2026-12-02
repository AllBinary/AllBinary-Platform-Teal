-- jpackage org.allbinary.game.configuration
-- jclass GameSpeed extends Object
global GameSpeed__sinit: integer = 0
global GameSpeed__sv_instance: integer = 0
function GameSpeed__sget_instance(): integer
	GameSpeed__clinit()
	return GameSpeed__sv_instance
end
function GameSpeed__sset_instance(v: integer): integer
	GameSpeed__clinit()
	GameSpeed__sv_instance = v
	return v
end
function GameSpeed__clinit(): integer
	if (GameSpeed__sinit ~= 0) then
		return 0
	end
	GameSpeed__sinit = 1
	Object__clinit()
	GameSpeed__sv_instance = GameSpeed__new_0()
	return 0
end
function GameSpeed__initFields(this: integer): integer
	return 0
end
function GameSpeed__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GameSpeed__initFields(this)
end
function GameSpeed__new_0(): integer
	GameSpeed__clinit()
	local this: integer = jnew(jcid_GameSpeed, jsize_GameSpeed)
	GameSpeed__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameSpeed__m_getSpeed_0(this: integer): integer
	local l_speedGameConfiguration: integer = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1)))
end
function GameSpeed__m_getDelay_0(this: integer): integer
	local l_speedGameConfiguration: integer = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))))))
end
function GameSpeed__s_getInstance_0(): integer
	GameSpeed__clinit()
	return GameSpeed__sget_instance()
end

