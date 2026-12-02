-- jpackage admin.taghelpers
-- jclass LogHelperFactory extends TagHelperFactory
-- jfield LogHelperFactory logUtil
global LogHelperFactory__sinit: integer = 0
function LogHelperFactory__clinit(): integer
	if (LogHelperFactory__sinit ~= 0) then
		return 0
	end
	LogHelperFactory__sinit = 1
	TagHelperFactory__clinit()
	return 0
end
function LogHelperFactory__initFields(this: integer): integer
	LogHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LogHelperFactory__init_0(this: integer): integer
	TagHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LogHelperFactory__initFields(this)
	return 0
end
function LogHelperFactory__new_0(): integer
	LogHelperFactory__clinit()
	local this: integer = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
	LogHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LogHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	while true do
		return LogHelper__new_2(l_hashMap, l_pageContext)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(LogHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(LogHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(LogHelperFactory__uget_commonStrings(this)), l_e)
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

