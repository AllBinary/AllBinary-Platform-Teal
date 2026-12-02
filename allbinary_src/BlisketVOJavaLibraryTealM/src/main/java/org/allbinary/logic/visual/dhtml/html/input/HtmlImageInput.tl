-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlImageInput extends Object
global HtmlImageInput__sinit: integer = 0
function HtmlImageInput__clinit(): integer
	if (HtmlImageInput__sinit ~= 0) then
		return 0
	end
	HtmlImageInput__sinit = 1
	Object__clinit()
	return 0
end
function HtmlImageInput__initFields(this: integer): integer
	return 0
end
function HtmlImageInput__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	HtmlImageInput__initFields(this)
	return 0
end
function HtmlImageInput__new_0(): integer
	HtmlImageInput__clinit()
	local this: integer = jnew(jcid_HtmlImageInput, jsize_HtmlImageInput)
	HtmlImageInput__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

