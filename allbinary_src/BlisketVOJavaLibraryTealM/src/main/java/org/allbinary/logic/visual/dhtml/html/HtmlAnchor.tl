-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlAnchor extends Object
global HtmlAnchor__sinit: integer = 0
function HtmlAnchor__clinit(): integer
	if (HtmlAnchor__sinit ~= 0) then
		return 0
	end
	HtmlAnchor__sinit = 1
	Object__clinit()
	return 0
end
function HtmlAnchor__initFields(this: integer): integer
	return 0
end
function HtmlAnchor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	HtmlAnchor__initFields(this)
	return 0
end
function HtmlAnchor__new_0(): integer
	HtmlAnchor__clinit()
	local this: integer = jnew(jcid_HtmlAnchor, jsize_HtmlAnchor)
	HtmlAnchor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

