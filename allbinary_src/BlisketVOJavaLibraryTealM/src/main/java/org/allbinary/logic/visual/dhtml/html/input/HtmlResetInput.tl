-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlResetInput extends Object
global HtmlResetInput__sinit: integer = 0
function HtmlResetInput__clinit(): integer
	if (HtmlResetInput__sinit ~= 0) then
		return 0
	end
	HtmlResetInput__sinit = 1
	Object__clinit()
	return 0
end
function HtmlResetInput__initFields(this: integer): integer
	return 0
end
function HtmlResetInput__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	HtmlResetInput__initFields(this)
	return 0
end
function HtmlResetInput__new_0(): integer
	HtmlResetInput__clinit()
	local this: integer = jnew(jcid_HtmlResetInput, jsize_HtmlResetInput)
	HtmlResetInput__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

