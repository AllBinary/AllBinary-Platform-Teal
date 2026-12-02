-- jpackage org.allbinary.game.displayable.canvas
-- jclass CanvasUtil extends Object
global CanvasUtil__sinit: integer = 0
function CanvasUtil__clinit(): integer
	if (CanvasUtil__sinit ~= 0) then
		return 0
	end
	CanvasUtil__sinit = 1
	Object__clinit()
	return 0
end
function CanvasUtil__initFields(this: integer): integer
	return 0
end
function CanvasUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CanvasUtil__initFields(this)
	return 0
end
function CanvasUtil__new_0(): integer
	CanvasUtil__clinit()
	local this: integer = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
	CanvasUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CanvasUtil__s_getKeyName_1__pI(p_key: integer): integer
	CanvasUtil__clinit()
	local l_key: integer = p_key
	local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if (l_key == Canvas__sget_UP()) then
		return jgetf_UP(l_commonPhoneStrings)
	elseif (l_key == Canvas__sget_DOWN()) then
		return jgetf_DOWN(l_commonPhoneStrings)
	elseif (l_key == Canvas__sget_RIGHT()) then
		return jgetf_RIGHT(l_commonPhoneStrings)
	elseif (l_key == Canvas__sget_LEFT()) then
		return jgetf_LEFT(l_commonPhoneStrings)
	elseif (l_key == Canvas__sget_FIRE()) then
		return jgetf_FIRE(l_commonPhoneStrings)
	end
	return jr_str("UNKNOWN KEY")
end

