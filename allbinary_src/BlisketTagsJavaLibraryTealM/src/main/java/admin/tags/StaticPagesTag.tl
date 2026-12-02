-- jpackage admin.tags
-- jclass StaticPagesTag extends TableTag
-- jfield StaticPagesTag logUtil xslFile
global StaticPagesTag__sinit: integer = 0
function StaticPagesTag__clinit(): integer
	if (StaticPagesTag__sinit ~= 0) then
		return 0
	end
	StaticPagesTag__sinit = 1
	TableTag__clinit()
	return 0
end
function StaticPagesTag__initFields(this: integer): integer
	StaticPagesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function StaticPagesTag__init_0(this: integer): integer
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StaticPagesTag__initFields(this)
	jm_setTagHelperFactory_1__hO(this, StaticPagesHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_setTagRequestHelperFactory_1__hO(this, StaticPagesRequestHelperFactory__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function StaticPagesTag__new_0(): integer
	StaticPagesTag__clinit()
	local this: integer = jnew(jcid_StaticPagesTag, jsize_StaticPagesTag)
	StaticPagesTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StaticPagesTag__m_setXsl_1__pS(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	StaticPagesTag__uset_xslFile(this, l_value)
	return 0
end
function StaticPagesTag__m_generateStaticPages_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_helperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("generateStaticPages"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to generate staticpages table")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str("generateStaticPages()"), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function StaticPagesTag__m_makePublic_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(StaticPagesRequestHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), StaticPagesTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_helperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("makePublic"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to makePublic")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(StaticPagesTag__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesTag__uget_commonStrings(this)), this, jr_str("makePublic()"), l_e_d1)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function StaticPagesTag__m_doStartTag_0(this: integer): integer
	while true do
		if jt(jm_isEnabled_0(this)) then
			if (jm_getCommand_0(this) ~= 0) then
				if (jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_GENERATESTATICPAGES()) == 0) then
					jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_TEMPLATEFILENAME(TransformInfoData__s_getInstance_0()), StaticPagesTag__uget_xslFile(this))
					if (jexc ~= 0) then
						break
					end
					local l_output: integer = jm_generateStaticPages_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output)
						if (jexc ~= 0) then
							break
						end
					end
				elseif (jm_compareTo_1__hS(jm_getCommand_0(this), SearchData__sget_MAKEPUBLIC()) == 0) then
					local l_output_d1: integer = jm_makePublic_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(StaticPagesTag__uget_pageContext(this)), l_output_d1)
						if (jexc ~= 0) then
							break
						end
					end
				else
					return TableTag__m_doStartTag_0(this)
				end
			end
		end
		return StaticPagesTag__uget_SKIP_BODY(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return StaticPagesTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(StaticPagesTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return StaticPagesTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

