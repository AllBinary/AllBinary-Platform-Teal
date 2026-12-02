-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorData extends Object
-- jfield ColorData NAME
global ColorData__sinit: integer = 0
global ColorData__sv_instance: integer = 0
function ColorData__sget_instance(): integer
	ColorData__clinit()
	return ColorData__sv_instance
end
function ColorData__sset_instance(v: integer): integer
	ColorData__clinit()
	ColorData__sv_instance = v
	return v
end
function ColorData__clinit(): integer
	if (ColorData__sinit ~= 0) then
		return 0
	end
	ColorData__sinit = 1
	Object__clinit()
	ColorData__sv_instance = ColorData__new_0()
	return 0
end
function ColorData__initFields(this: integer): integer
	ColorData__uset_NAME(this, jr_str("COLOR_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ColorData__s_getInstance_0(): integer
	ColorData__clinit()
	return ColorData__sget_instance()
end
function ColorData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ColorData__initFields(this)
	return 0
end
function ColorData__new_0(): integer
	ColorData__clinit()
	local this: integer = jnew(jcid_ColorData, jsize_ColorData)
	ColorData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

