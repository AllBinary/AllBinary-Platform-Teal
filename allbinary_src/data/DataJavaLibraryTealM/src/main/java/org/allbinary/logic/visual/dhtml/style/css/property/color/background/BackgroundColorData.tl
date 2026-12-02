-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
-- jclass BackgroundColorData extends Object
-- jfield BackgroundColorData VALUE
global BackgroundColorData__sinit: integer = 0
global BackgroundColorData__sv_instance: integer = 0
function BackgroundColorData__sget_instance(): integer
	BackgroundColorData__clinit()
	return BackgroundColorData__sv_instance
end
function BackgroundColorData__sset_instance(v: integer): integer
	BackgroundColorData__clinit()
	BackgroundColorData__sv_instance = v
	return v
end
function BackgroundColorData__clinit(): integer
	if (BackgroundColorData__sinit ~= 0) then
		return 0
	end
	BackgroundColorData__sinit = 1
	Object__clinit()
	BackgroundColorData__sv_instance = BackgroundColorData__new_0()
	return 0
end
function BackgroundColorData__initFields(this: integer): integer
	BackgroundColorData__uset_VALUE(this, jr_str("background-color"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BackgroundColorData__s_getInstance_0(): integer
	BackgroundColorData__clinit()
	return BackgroundColorData__sget_instance()
end
function BackgroundColorData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BackgroundColorData__initFields(this)
	return 0
end
function BackgroundColorData__new_0(): integer
	BackgroundColorData__clinit()
	local this: integer = jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
	BackgroundColorData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

