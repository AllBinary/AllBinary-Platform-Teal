-- jpackage tags.generic.user
-- jclass UsersTag extends StoreValidationTransformTag
-- jfield UsersTag role
global UsersTag__sinit: integer = 0
function UsersTag__clinit(): integer
	if (UsersTag__sinit ~= 0) then
		return 0
	end
	UsersTag__sinit = 1
	StoreValidationTransformTag__clinit()
	return 0
end
function UsersTag__initFields(this: integer): integer
	return 0
end
function UsersTag__init_0(this: integer): integer
	StoreValidationTransformTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UsersTag__initFields(this)
	return 0
end
function UsersTag__new_0(): integer
	UsersTag__clinit()
	local this: integer = jnew(jcid_UsersTag, jsize_UsersTag)
	UsersTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UsersTag__m_setRole_1__pS(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	UsersTag__uset_role(this, l_value)
	return 0
end
function UsersTag__m_doStartTag_0(this: integer): integer
	while true do
		jm_setName_1__hS(this, jr_str("Generic Users View"))
		if (jexc ~= 0) then
			break
		end
		jm_setObjectFile_1__hS(this, jr_str("views.generic.user.UsersValidationView"))
		if (jexc ~= 0) then
			break
		end
		if (jm_getCommand_0(this) ~= 0) then
			jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this))
			if (jexc ~= 0) then
				break
			end
			if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) then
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
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return UsersTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

