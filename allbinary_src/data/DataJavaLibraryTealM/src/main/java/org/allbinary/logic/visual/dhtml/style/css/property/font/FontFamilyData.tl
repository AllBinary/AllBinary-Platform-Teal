-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyData extends Object
-- jfield FontFamilyData NAME VALUE
global FontFamilyData__sinit: integer = 0
global FontFamilyData__sv_instance: integer = 0
function FontFamilyData__sget_instance(): integer
	FontFamilyData__clinit()
	return FontFamilyData__sv_instance
end
function FontFamilyData__sset_instance(v: integer): integer
	FontFamilyData__clinit()
	FontFamilyData__sv_instance = v
	return v
end
function FontFamilyData__clinit(): integer
	if (FontFamilyData__sinit ~= 0) then
		return 0
	end
	FontFamilyData__sinit = 1
	Object__clinit()
	FontFamilyData__sv_instance = FontFamilyData__new_0()
	return 0
end
function FontFamilyData__initFields(this: integer): integer
	FontFamilyData__uset_NAME(this, jr_str("FONT_FAMILY_NAME"))
	if (jexc ~= 0) then
		return 0
	end
	FontFamilyData__uset_VALUE(this, jr_str("font-family"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function FontFamilyData__s_getInstance_0(): integer
	FontFamilyData__clinit()
	return FontFamilyData__sget_instance()
end
function FontFamilyData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	FontFamilyData__initFields(this)
	return 0
end
function FontFamilyData__new_0(): integer
	FontFamilyData__clinit()
	local this: integer = jnew(jcid_FontFamilyData, jsize_FontFamilyData)
	FontFamilyData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

