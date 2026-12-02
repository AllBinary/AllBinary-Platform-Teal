-- jpackage admin.tags
-- jclass UserTag extends TableTag
-- jfield UserTag role enable
global UserTag__sinit: integer = 0
function UserTag__clinit(): integer
	if (UserTag__sinit ~= 0) then
		return 0
	end
	UserTag__sinit = 1
	TableTag__clinit()
	return 0
end
function UserTag__initFields(this: integer): integer
	return 0
end
function UserTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, UserHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, UserHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserTag__new_0(): integer
	UserTag__clinit()
	local this: integer = jnew(jcid_UserTag, jsize_UserTag)
	UserTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserTag__m_setRole_1__pS(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	UserTag__uset_role(this, l_value)
	jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserTag__m_setEnable_1__pS(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	UserTag__uset_enable(this, l_value)
	jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserTag__m_doStartTag_0(this: integer): integer
	while true do
		if jt(jm_isEnabled_0(this)) then
			return TableTag__m_doStartTag_0(this)
		end
		return UserTag__uget_SKIP_BODY(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return UserTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

