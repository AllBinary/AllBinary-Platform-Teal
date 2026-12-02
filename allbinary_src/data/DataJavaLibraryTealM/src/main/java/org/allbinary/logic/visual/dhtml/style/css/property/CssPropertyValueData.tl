-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValueData extends Object
-- jfield CssPropertyValueData NAME
global CssPropertyValueData__sinit: integer = 0
global CssPropertyValueData__sv_instance: integer = 0
function CssPropertyValueData__sget_instance(): integer
	CssPropertyValueData__clinit()
	return CssPropertyValueData__sv_instance
end
function CssPropertyValueData__sset_instance(v: integer): integer
	CssPropertyValueData__clinit()
	CssPropertyValueData__sv_instance = v
	return v
end
function CssPropertyValueData__clinit(): integer
	if (CssPropertyValueData__sinit ~= 0) then
		return 0
	end
	CssPropertyValueData__sinit = 1
	Object__clinit()
	CssPropertyValueData__sv_instance = CssPropertyValueData__new_0()
	return 0
end
function CssPropertyValueData__initFields(this: integer): integer
	CssPropertyValueData__uset_NAME(this, jr_str("CSS_PROPERTY_VALUE"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CssPropertyValueData__s_getInstance_0(): integer
	CssPropertyValueData__clinit()
	return CssPropertyValueData__sget_instance()
end
function CssPropertyValueData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CssPropertyValueData__initFields(this)
	return 0
end
function CssPropertyValueData__new_0(): integer
	CssPropertyValueData__clinit()
	local this: integer = jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData)
	CssPropertyValueData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

