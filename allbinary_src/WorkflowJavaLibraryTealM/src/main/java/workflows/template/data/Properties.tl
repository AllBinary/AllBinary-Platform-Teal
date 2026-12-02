-- jpackage workflows.template.data
-- jclass Properties extends Object
-- jfield Properties logUtil commonStrings propertiesHashMap
global Properties__sinit: integer = 0
function Properties__clinit(): integer
	if (Properties__sinit ~= 0) then
		return 0
	end
	Properties__sinit = 1
	Object__clinit()
	return 0
end
function Properties__initFields(this: integer): integer
	Properties__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Properties__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Properties__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Properties__new_0(): integer
	Properties__clinit()
	local this: integer = jnew(jcid_Properties, jsize_Properties)
	Properties__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Properties__m_getPropertiesHashMap_0(this: integer): integer
	return Properties__uget_propertiesHashMap(this)
end
function Properties__m_doEndTag_0(this: integer): integer
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
		if (jexc ~= 0) then
			return 0
		end
	end
	Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return TagSupport__sget_EVAL_PAGE()
end

