-- jpackage admin.taghelpers
-- jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
global AuthenticationHelperFactory__sinit: integer = 0
global AuthenticationHelperFactory__sv_CLASSNAME: integer = 0
function AuthenticationHelperFactory__sget_CLASSNAME(): integer
	AuthenticationHelperFactory__clinit()
	return AuthenticationHelperFactory__sv_CLASSNAME
end
function AuthenticationHelperFactory__sset_CLASSNAME(v: integer): integer
	AuthenticationHelperFactory__clinit()
	AuthenticationHelperFactory__sv_CLASSNAME = v
	return v
end
global AuthenticationHelperFactory__sv_FACTORYNAME: integer = 0
function AuthenticationHelperFactory__sget_FACTORYNAME(): integer
	AuthenticationHelperFactory__clinit()
	return AuthenticationHelperFactory__sv_FACTORYNAME
end
function AuthenticationHelperFactory__sset_FACTORYNAME(v: integer): integer
	AuthenticationHelperFactory__clinit()
	AuthenticationHelperFactory__sv_FACTORYNAME = v
	return v
end
function AuthenticationHelperFactory__clinit(): integer
	if (AuthenticationHelperFactory__sinit ~= 0) then
		return 0
	end
	AuthenticationHelperFactory__sinit = 1
	Object__clinit()
	AuthenticationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationHelper")
	AuthenticationHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationHelperFactory")
	return 0
end
function AuthenticationHelperFactory__initFields(this: integer): integer
	return 0
end
function AuthenticationHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AuthenticationHelperFactory__initFields(this)
	return 0
end
function AuthenticationHelperFactory__new_0(): integer
	AuthenticationHelperFactory__clinit()
	local this: integer = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
	AuthenticationHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AuthenticationHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end
function AuthenticationHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_httpServletRequest: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_httpServletRequest: integer = p_httpServletRequest
	return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest)
end

