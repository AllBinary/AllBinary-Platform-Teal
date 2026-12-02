-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyData extends Object
-- jfield CssPropertyData NAME VALUES
global CssPropertyData__sinit: integer = 0
global CssPropertyData__sv_instance: integer = 0
function CssPropertyData__sget_instance(): integer
	CssPropertyData__clinit()
	return CssPropertyData__sv_instance
end
function CssPropertyData__sset_instance(v: integer): integer
	CssPropertyData__clinit()
	CssPropertyData__sv_instance = v
	return v
end
function CssPropertyData__clinit(): integer
	if (CssPropertyData__sinit ~= 0) then
		return 0
	end
	CssPropertyData__sinit = 1
	Object__clinit()
	CssPropertyData__sv_instance = CssPropertyData__new_0()
	return 0
end
function CssPropertyData__initFields(this: integer): integer
	CssPropertyData__uset_NAME(this, jr_str("CSS_PROPERTY_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	CssPropertyData__uset_VALUES(this, jr_str("CSS_PROPERTY_VALUES"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CssPropertyData__s_getInstance_0(): integer
	CssPropertyData__clinit()
	return CssPropertyData__sget_instance()
end
function CssPropertyData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CssPropertyData__initFields(this)
	return 0
end
function CssPropertyData__new_0(): integer
	CssPropertyData__clinit()
	local this: integer = jnew(jcid_CssPropertyData, jsize_CssPropertyData)
	CssPropertyData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

