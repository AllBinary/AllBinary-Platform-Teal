-- jpackage admin.taghelpers
-- jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
global AuthenticationRequestHelperFactory__sinit: integer = 0
global AuthenticationRequestHelperFactory__sv_CLASSNAME: integer = 0
function AuthenticationRequestHelperFactory__sget_CLASSNAME(): integer
	AuthenticationRequestHelperFactory__clinit()
	return AuthenticationRequestHelperFactory__sv_CLASSNAME
end
function AuthenticationRequestHelperFactory__sset_CLASSNAME(v: integer): integer
	AuthenticationRequestHelperFactory__clinit()
	AuthenticationRequestHelperFactory__sv_CLASSNAME = v
	return v
end
global AuthenticationRequestHelperFactory__sv_FACTORYNAME: integer = 0
function AuthenticationRequestHelperFactory__sget_FACTORYNAME(): integer
	AuthenticationRequestHelperFactory__clinit()
	return AuthenticationRequestHelperFactory__sv_FACTORYNAME
end
function AuthenticationRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
	AuthenticationRequestHelperFactory__clinit()
	AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
	return v
end
function AuthenticationRequestHelperFactory__clinit(): integer
	if (AuthenticationRequestHelperFactory__sinit ~= 0) then
		return 0
	end
	AuthenticationRequestHelperFactory__sinit = 1
	Object__clinit()
	AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationRequestHelper")
	AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationRequestHelperFactory")
	return 0
end
function AuthenticationRequestHelperFactory__initFields(this: integer): integer
	return 0
end
function AuthenticationRequestHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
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
	return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext)
end
function AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_httpServletRequest: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_httpServletRequest: integer = p_httpServletRequest
	return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest)
end

