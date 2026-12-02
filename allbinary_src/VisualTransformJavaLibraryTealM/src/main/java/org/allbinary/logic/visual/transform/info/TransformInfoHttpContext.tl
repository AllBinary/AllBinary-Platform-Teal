-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpContext extends TransformInfoHttp
-- jfield TransformInfoHttpContext logUtil
global TransformInfoHttpContext__sinit: integer = 0
function TransformInfoHttpContext__clinit(): integer
	if (TransformInfoHttpContext__sinit ~= 0) then
		return 0
	end
	TransformInfoHttpContext__sinit = 1
	TransformInfoHttp__clinit()
	return 0
end
function TransformInfoHttpContext__initFields(this: integer): integer
	TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoHttpContext__init_3(this: integer, p_databaseHashMap: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
	local l_databaseHashMap: integer = p_databaseHashMap
	local l_propertiesHashMap: integer = p_propertiesHashMap
	local l_pageContext: integer = p_pageContext
	TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoHttpContext__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("Database HashMap: "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jr_str("\x0aProperties HashMap: "))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoHttpContext__new_3(p_databaseHashMap: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
	TransformInfoHttpContext__clinit()
	local this: integer = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
	TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoHttpContext__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
	local l_propertiesHashMap: integer = p_propertiesHashMap
	local l_pageContext: integer = p_pageContext
	TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoHttpContext__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoHttpContext__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
	TransformInfoHttpContext__clinit()
	local this: integer = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
	TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoHttpContext__m_getPath_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end
function TransformInfoHttpContext__m_getTemplateFilePath_0(this: integer): integer
	return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this))
end
function TransformInfoHttpContext__m_getObjectConfigFilePath_0(this: integer): integer
	return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this))
end
function TransformInfoHttpContext__m_getDataFilePath_0(this: integer): integer
	return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this))
end

