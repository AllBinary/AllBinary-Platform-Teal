-- jpackage tags.admin.payment.gateway
-- jclass ViewTag extends StoreValidationTransformTag
global ViewTag__sinit: integer = 0
function ViewTag__clinit(): integer
	if (ViewTag__sinit ~= 0) then
		return 0
	end
	ViewTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function ViewTag__initFields(this: integer): integer
	return 0
end
function ViewTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ViewTag__initFields(this)
	return 0
end
function ViewTag__new_0(): integer
	ViewTag__clinit()
	local this: integer = jnew(jcid_ViewTag, jsize_ViewTag)
	ViewTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ViewTag__m_doStartTag_0(this: integer): integer
	while true do
		if (jm_getCommand_0(this) ~= 0) then
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
				jm_setName_1__hS(this, jr_str("Validation Gateway View"))
				if (jexc ~= 0) then
					break
				end
				jm_setObjectFile_1__hS(this, jr_str("views.admin.payment.gateway.GatewayValidationView"))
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
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return ViewTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

