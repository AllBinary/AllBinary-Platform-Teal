-- jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
-- jclass FontFamilyView extends CssPropertyView
global FontFamilyView__sinit: integer = 0
function FontFamilyView__clinit(): integer
	if (FontFamilyView__sinit ~= 0) then
		return 0
	end
	FontFamilyView__sinit = 1
	CssPropertyView__clinit()
	return 0
end
function FontFamilyView__initFields(this: integer): integer
	return 0
end
function FontFamilyView__init_0(this: integer): integer
	CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	FontFamilyView__initFields(this)
	return 0
end
function FontFamilyView__new_0(): integer
	FontFamilyView__clinit()
	local this: integer = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
	FontFamilyView__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FontFamilyView__init_1(this: integer, p_node: integer): integer
	local l_node: integer = p_node
	CssPropertyView__init_1(this, CssProperty__new_1(l_node))
	if (jexc ~= 0) then
		return 0
	end
	FontFamilyView__initFields(this)
	return 0
end
function FontFamilyView__new_1(p_node: integer): integer
	FontFamilyView__clinit()
	local this: integer = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
	FontFamilyView__init_1(this, p_node)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

