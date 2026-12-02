-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParam extends Object
-- jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
global NameSpaceRequestParam__sinit: integer = 0
function NameSpaceRequestParam__clinit(): integer
	if (NameSpaceRequestParam__sinit ~= 0) then
		return 0
	end
	NameSpaceRequestParam__sinit = 1
	Object__clinit()
	return 0
end
function NameSpaceRequestParam__initFields(this: integer): integer
	NameSpaceRequestParam__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NameSpaceRequestParam__init_2(this: integer, p_nameSpace: integer, p_value: integer): integer
	local l_nameSpace: integer = p_nameSpace
	local l_value: integer = p_value
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	NameSpaceRequestParam__initFields(this)
	NameSpaceRequestParam__uset_nameSpaceVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	NameSpaceRequestParam__uset_value(this, l_value)
	local l_beginIndex: integer = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME())
	if (jexc ~= 0) then
		return 0
	end
	if (l_beginIndex < 0) then
		jthrow(Exception__new_1(jr_str("Not a NameSpaceRequest")))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_packages: integer = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))))
	if (jexc ~= 0) then
		return 0
	end
	local l_sepTokenizer: integer = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
	if (jexc ~= 0) then
		return 0
	end
	local l_nameSpaceWithPropertiesVector: integer = jm_getTokensFromString_2__hSO(l_sepTokenizer, l_packages, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aSep Tokens: "), jm_toString_0(l_nameSpaceWithPropertiesVector)), this, jr_str("NameSpaceRequestParam()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_nameSpaceAndPropertiesTokenizer: integer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
	if (jexc ~= 0) then
		return 0
	end
	local l_packageIndex: integer = 0
	local l_list: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_index: integer = 0
	local l_size: integer = jm_size_0(l_nameSpaceWithPropertiesVector)
	if (jexc ~= 0) then
		return 0
	end
	while (l_index < l_size) do
		local l_nameSpaceWithProperties: integer = jm_get_1__hI(l_nameSpaceWithPropertiesVector, (function(): integer local jr_o: integer = l_index l_index = ji(jr_o + 1) return jr_o end)())
		if (jexc ~= 0) then
			break
		end
		jm_clear_0(l_list)
		if (jexc ~= 0) then
			break
		end
		local l_nameSpaceAndPropertiesVector: integer = jm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aPackageName and PackageName Properties Tokens: "), jm_toString_0(l_nameSpaceAndPropertiesVector)), this, jr_str("NameSpaceRequestParam()"))
			if (jexc ~= 0) then
				break
			end
		end
		if (jm_size_0(l_nameSpaceAndPropertiesVector) > 0) then
			local l_packageName: integer = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0)
			if (jexc ~= 0) then
				break
			end
			if (l_packageName == 0) then
				jthrow(Exception__new_1(jr_str("Package Name Is Null")))
				if (jexc ~= 0) then
					break
				end
			end
			jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this), l_packageName)
			if (jexc ~= 0) then
				break
			end
			if (jm_size_0(l_nameSpaceAndPropertiesVector) > 1) then
				local l_properties: integer = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1)
				if (jexc ~= 0) then
					break
				end
				local l_packagePropertiesHashMap: integer = jm_generatePackagePropertiesHashMap_1__hS(this, l_properties)
				if (jexc ~= 0) then
					break
				end
				jm_put_2__hSO(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap)
				if (jexc ~= 0) then
					break
				end
			end
			l_packageIndex = ji((l_packageIndex + 1))
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("NameSpaceRequestParam()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function NameSpaceRequestParam__new_2(p_nameSpace: integer, p_value: integer): integer
	NameSpaceRequestParam__clinit()
	local this: integer = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
	NameSpaceRequestParam__init_2(this, p_nameSpace, p_value)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NameSpaceRequestParam__m_getPackages_0(this: integer): integer
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("NameSpace: "), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this))), this, jr_str("getPackages()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return NameSpaceRequestParam__uget_nameSpaceVector(this)
end
function NameSpaceRequestParam__m_getPackageProperties_1__pI(this: integer, p_packageIndex: integer): integer
	local l_packageIndex: integer = p_packageIndex
	local l_packagePropertiesHashMap: integer = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this), jr_strOfLong(l_packageIndex))
	if (jexc ~= 0) then
		return 0
	end
	if (l_packagePropertiesHashMap == 0) then
		l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("Package Properties: "), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getPackagesProperties()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_packagePropertiesHashMap
end
function NameSpaceRequestParam__m_getValue_0(this: integer): integer
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_str("\x0aValue: "), NameSpaceRequestParam__uget_value(this)), this, jr_str("getValue()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return NameSpaceRequestParam__uget_value(this)
end
function NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this: integer, p_properties: integer): integer
	local l_properties: integer = p_properties
	local l_propertiesTokenizer: integer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
	if (jexc ~= 0) then
		return 0
	end
	local l_packagePropertiesHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_propertyVector: integer = jm_getTokensFromString_2__hSO(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_list: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_propertyTokenizer: integer = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	local l_index: integer = 0
	local l_size: integer = jm_size_0(l_propertyVector)
	if (jexc ~= 0) then
		return 0
	end
	while (l_index < l_size) do
		local l_property: integer = jm_get_1__hI(l_propertyVector, l_index)
		if (jexc ~= 0) then
			break
		end
		jm_clear_0(l_list)
		if (jexc ~= 0) then
			break
		end
		local l_propertyNameValueVector: integer = jm_getTokensFromString_2__hSO(l_propertyTokenizer, l_property, l_list)
		if (jexc ~= 0) then
			break
		end
		local l_index2: integer = 0
		while (l_index2 < jm_size_0(l_propertyNameValueVector)) do
			local l_propertyName: integer = jm_get_1__hI(l_propertyNameValueVector, (function(): integer local jr_o: integer = l_index2 l_index2 = ji(jr_o + 1) return jr_o end)())
			if (jexc ~= 0) then
				break
			end
			if (jm_size_0(l_propertyNameValueVector) > 1) then
				local l_propertyValue: integer = jm_get_1__hI(l_propertyNameValueVector, (function(): integer local jr_o: integer = l_index2 l_index2 = ji(jr_o + 1) return jr_o end)())
				if (jexc ~= 0) then
					break
				end
				if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
					jm_putF_3__hSOS(NameSpaceRequestParam__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\x0aProperty Name: "), l_propertyName), jr_str("\x0aProperty Value: ")), l_propertyValue), this, jr_str("generatePackagePropertiesHashMap()"))
					if (jexc ~= 0) then
						break
					end
				end
				jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
				if (jexc ~= 0) then
					break
				end
			else
				jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return l_packagePropertiesHashMap
end

