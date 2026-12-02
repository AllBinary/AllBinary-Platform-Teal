-- jpackage org.allbinary.canvas
-- jclass GameStatisticsFactory extends BaseGameStatistics
global GameStatisticsFactory__sinit: integer = 0
global GameStatisticsFactory__sv_instance: integer = 0
function GameStatisticsFactory__sget_instance(): integer
	GameStatisticsFactory__clinit()
	return GameStatisticsFactory__sv_instance
end
function GameStatisticsFactory__sset_instance(v: integer): integer
	GameStatisticsFactory__clinit()
	GameStatisticsFactory__sv_instance = v
	return v
end
function GameStatisticsFactory__clinit(): integer
	if (GameStatisticsFactory__sinit ~= 0) then
		return 0
	end
	GameStatisticsFactory__sinit = 1
	BaseGameStatistics__clinit()
	GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0()
	return 0
end
function GameStatisticsFactory__initFields(this: integer): integer
	return 0
end
function GameStatisticsFactory__init_0(this: integer): integer
	BaseGameStatistics__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return GameStatisticsFactory__initFields(this)
end
function GameStatisticsFactory__new_0(): integer
	GameStatisticsFactory__clinit()
	local this: integer = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
	GameStatisticsFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GameStatisticsFactory__s_getInstance_0(): integer
	GameStatisticsFactory__clinit()
	return GameStatisticsFactory__sget_instance()
end
function GameStatisticsFactory__m_add_1__pS(this: integer, p_string: integer): integer
	local l_string: integer = p_string
	return 0
end
function GameStatisticsFactory__m_toString_0(this: integer): integer
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

