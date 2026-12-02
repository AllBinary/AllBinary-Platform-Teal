-- jpackage org.allbinary.graphics.form
-- jclass CommandCurrentSelectionFormFactory extends Object
global CommandCurrentSelectionFormFactory__sinit: integer = 0
function CommandCurrentSelectionFormFactory__clinit(): integer
	if (CommandCurrentSelectionFormFactory__sinit ~= 0) then
		return 0
	end
	CommandCurrentSelectionFormFactory__sinit = 1
	Object__clinit()
	return 0
end
function CommandCurrentSelectionFormFactory__initFields(this: integer): integer
	return 0
end
function CommandCurrentSelectionFormFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return CommandCurrentSelectionFormFactory__initFields(this)
end
function CommandCurrentSelectionFormFactory__new_0(): integer
	CommandCurrentSelectionFormFactory__clinit()
	local this: integer = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
	CommandCurrentSelectionFormFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(p_title: integer, p_items: integer, p_rectangle: integer, p_formType: integer, p_border: integer, p_moveForSmallScreen: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
	CommandCurrentSelectionFormFactory__clinit()
	local l_title: integer = p_title
	local l_items: integer = p_items
	local l_rectangle: integer = p_rectangle
	local l_formType: integer = p_formType
	local l_border: integer = p_border
	local l_moveForSmallScreen: integer = p_moveForSmallScreen
	local l_backgroundBasicColor: integer = p_backgroundBasicColor
	local l_foregroundBasicColor: integer = p_foregroundBasicColor
	if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0()))) then
		local l_scrollSelectionForm: integer = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
		if (jexc ~= 0) then
			return 0
		end
		jm_init_2__hOO(l_scrollSelectionForm, l_rectangle, l_formType)
		if (jexc ~= 0) then
			return 0
		end
		return l_scrollSelectionForm
	else
		return ScrollSelectionFormNoneFactory__s_getInstance_0()
	end
	return 0
end

