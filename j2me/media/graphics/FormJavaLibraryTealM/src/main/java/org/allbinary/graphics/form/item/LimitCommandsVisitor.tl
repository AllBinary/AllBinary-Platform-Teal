-- jpackage org.allbinary.graphics.form.item
-- jclass LimitCommandsVisitor extends Visitor
-- jfield LimitCommandsVisitor isNotSmallDisplay
global LimitCommandsVisitor__sinit: integer = 0
function LimitCommandsVisitor__clinit(): integer
	if (LimitCommandsVisitor__sinit ~= 0) then
		return 0
	end
	LimitCommandsVisitor__sinit = 1
	Visitor__clinit()
	return 0
end
function LimitCommandsVisitor__initFields(this: integer): integer
	return 0
end
function LimitCommandsVisitor__init_0(this: integer): integer
	Visitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LimitCommandsVisitor__initFields(this)
	local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb(((jt(jm_isPortrait_0(l_displayInfo)) and (jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0()))) or (jt(jnot(jm_isPortrait_0(l_displayInfo))) and (jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LimitCommandsVisitor__new_0(): integer
	LimitCommandsVisitor__clinit()
	local this: integer = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
	LimitCommandsVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LimitCommandsVisitor__m_visit_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	local l_command: integer = l_anyType
	local l_booleanFactory: integer = BooleanFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) or (jm_getPriority_0(l_command) == 1)) or (l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))) or (l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))) then
		return jgetf_TRUE(l_booleanFactory)
	else
		return jgetf_FALSE(l_booleanFactory)
	end
	return 0
end

