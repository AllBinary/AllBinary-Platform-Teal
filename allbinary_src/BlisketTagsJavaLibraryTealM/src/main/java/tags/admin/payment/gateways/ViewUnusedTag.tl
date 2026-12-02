-- jpackage tags.admin.payment.gateways
-- jclass ViewUnusedTag extends StoreValidationTransformTag
global ViewUnusedTag__sinit: integer = 0
function ViewUnusedTag__clinit(): integer
	if (ViewUnusedTag__sinit ~= 0) then
		return 0
	end
	ViewUnusedTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function ViewUnusedTag__initFields(this: integer): integer
	return 0
end
function ViewUnusedTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ViewUnusedTag__initFields(this)
	return 0
end
function ViewUnusedTag__new_0(): integer
	ViewUnusedTag__clinit()
	local this: integer = jnew(jcid_ViewUnusedTag, jsize_ViewUnusedTag)
	ViewUnusedTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ViewUnusedTag__m_doStartTag_0(this: integer): integer
	while true do
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
				jm_setName_1__hS(this, jr_str("Validation User View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.payment.gateways.SelectNewValidationView"))
				if (jexc ~= 0) then
					break
				end
			else
				jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
				if (jexc ~= 0) then
					break
				end
			end
			return StoreValidationTransformTag__m_doStartTag_0(this)
		end
		jthrow(Exception__new_1(jr_str("Command Null")))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewUnusedTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return ViewUnusedTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

