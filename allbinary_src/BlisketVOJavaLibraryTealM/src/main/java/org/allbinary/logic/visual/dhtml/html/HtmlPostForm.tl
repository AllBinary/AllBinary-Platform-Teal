-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlPostForm extends HtmlForm
global HtmlPostForm__sinit: integer = 0
function HtmlPostForm__clinit(): integer
	if (HtmlPostForm__sinit ~= 0) then
		return 0
	end
	HtmlPostForm__sinit = 1
	HtmlForm__clinit()
	return 0
end
function HtmlPostForm__initFields(this: integer): integer
	return 0
end
function HtmlPostForm__init_1(this: integer, p_action: integer): integer
	local l_action: integer = p_action
	HtmlForm__init_1(this, l_action)
	if (jexc ~= 0) then
		return 0
	end
	HtmlPostForm__initFields(this)
	HtmlPostForm__u_setPost_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function HtmlPostForm__new_1(p_action: integer): integer
	HtmlPostForm__clinit()
	local this: integer = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
	HtmlPostForm__init_1(this, p_action)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

