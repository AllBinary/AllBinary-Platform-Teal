-- jpackage admin.taghelpers
-- jclass AuthenticationRequestHelperFactory extends TagHelperFactory
-- jfield AuthenticationRequestHelperFactory logUtil
global AuthenticationRequestHelperFactory__sinit: integer = 0
function AuthenticationRequestHelperFactory__clinit(): integer
	if (AuthenticationRequestHelperFactory__sinit ~= 0) then
		return 0
	end
	AuthenticationRequestHelperFactory__sinit = 1
	TagHelperFactory__clinit()
	return 0
end
function AuthenticationRequestHelperFactory__initFields(this: integer): integer
	AuthenticationRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AuthenticationRequestHelperFactory__init_0(this: integer): integer
	TagHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AuthenticationRequestHelperFactory__initFields(this)
	return 0
end
function AuthenticationRequestHelperFactory__new_0(): integer
	AuthenticationRequestHelperFactory__clinit()
	local this: integer = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
	AuthenticationRequestHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	while true do
		return AuthenticationRequestHelper__new_2(l_hashMap, l_pageContext)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_httpServletRequest: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_httpServletRequest: integer = p_httpServletRequest
	while true do
		return AuthenticationRequestHelper__new_2(l_hashMap, l_httpServletRequest)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AuthenticationRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationRequestHelperFactory__uget_commonStrings(this)), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

