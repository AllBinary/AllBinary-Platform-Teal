-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlTags extends Object
-- jfield HtmlTags htmlTagVector
global HtmlTags__sinit: integer = 0
function HtmlTags__clinit(): integer
	if (HtmlTags__sinit ~= 0) then
		return 0
	end
	HtmlTags__sinit = 1
	Object__clinit()
	return 0
end
function HtmlTags__initFields(this: integer): integer
	return 0
end
function HtmlTags__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	HtmlTags__initFields(this)
	HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HtmlTags__new_0(): integer
	HtmlTags__clinit()
	local this: integer = jnew(jcid_HtmlTags, jsize_HtmlTags)
	HtmlTags__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HtmlTags__m_get_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index)
end
function HtmlTags__m_add_1__pO(this: integer, p_htmlTag: integer): integer
	local l_htmlTag: integer = p_htmlTag
	jm_add_1__hO(HtmlTags__uget_htmlTagVector(this), l_htmlTag)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HtmlTags__m_size_0(this: integer): integer
	return jm_size_0(HtmlTags__uget_htmlTagVector(this))
end

