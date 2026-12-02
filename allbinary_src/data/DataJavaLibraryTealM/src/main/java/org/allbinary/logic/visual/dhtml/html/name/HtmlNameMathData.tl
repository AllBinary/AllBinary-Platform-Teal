-- jpackage org.allbinary.logic.visual.dhtml.html.name
-- jclass HtmlNameMathData extends Object
-- jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
global HtmlNameMathData__sinit: integer = 0
global HtmlNameMathData__sv_instance: integer = 0
function HtmlNameMathData__sget_instance(): integer
	HtmlNameMathData__clinit()
	return HtmlNameMathData__sv_instance
end
function HtmlNameMathData__sset_instance(v: integer): integer
	HtmlNameMathData__clinit()
	HtmlNameMathData__sv_instance = v
	return v
end
function HtmlNameMathData__clinit(): integer
	if (HtmlNameMathData__sinit ~= 0) then
		return 0
	end
	HtmlNameMathData__sinit = 1
	Object__clinit()
	HtmlNameMathData__sv_instance = HtmlNameMathData__new_0()
	return 0
end
function HtmlNameMathData__initFields(this: integer): integer
	HtmlNameMathData__uset_EQUALS(this, jr_str("_EQUALS_"))
	if (jexc ~= 0) then
		return 0
	end
	HtmlNameMathData__uset_PLUS(this, jr_str("_PLUS_"))
	if (jexc ~= 0) then
		return 0
	end
	HtmlNameMathData__uset_MINUS(this, jr_str("_MINUS_"))
	if (jexc ~= 0) then
		return 0
	end
	HtmlNameMathData__uset_DIVIDE(this, jr_str("_DIVIDE_"))
	if (jexc ~= 0) then
		return 0
	end
	HtmlNameMathData__uset_MULTIPLY(this, jr_str("_MULTIPLY_"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HtmlNameMathData__s_getInstance_0(): integer
	HtmlNameMathData__clinit()
	return HtmlNameMathData__sget_instance()
end
function HtmlNameMathData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	HtmlNameMathData__initFields(this)
	return 0
end
function HtmlNameMathData__new_0(): integer
	HtmlNameMathData__clinit()
	local this: integer = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData)
	HtmlNameMathData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

