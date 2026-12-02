-- jpackage views.business.context.modules.storefront.customizer
-- jclass StoreCustomizerComponentUtil extends Object
-- jfield StoreCustomizerComponentUtil logUtil
global StoreCustomizerComponentUtil__sinit: integer = 0
global StoreCustomizerComponentUtil__sv_instance: integer = 0
function StoreCustomizerComponentUtil__sget_instance(): integer
	StoreCustomizerComponentUtil__clinit()
	return StoreCustomizerComponentUtil__sv_instance
end
function StoreCustomizerComponentUtil__sset_instance(v: integer): integer
	StoreCustomizerComponentUtil__clinit()
	StoreCustomizerComponentUtil__sv_instance = v
	return v
end
function StoreCustomizerComponentUtil__clinit(): integer
	if (StoreCustomizerComponentUtil__sinit ~= 0) then
		return 0
	end
	StoreCustomizerComponentUtil__sinit = 1
	Object__clinit()
	StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
	return 0
end
function StoreCustomizerComponentUtil__initFields(this: integer): integer
	StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function StoreCustomizerComponentUtil__s_getInstance_0(): integer
	StoreCustomizerComponentUtil__clinit()
	return StoreCustomizerComponentUtil__sget_instance()
end
function StoreCustomizerComponentUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StoreCustomizerComponentUtil__initFields(this)
	return 0
end
function StoreCustomizerComponentUtil__new_0(): integer
	StoreCustomizerComponentUtil__clinit()
	local this: integer = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
	StoreCustomizerComponentUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreCustomizerComponentUtil__m_generate_2__pOO(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generateModifiedViews()"))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_customizerUtil: integer = CustomizerUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_allCustomizedViews: integer = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_allCustomizedViews)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N70557: boolean = true
		while true do
			if (not jfirst_N70557) then
				l_index = ji((l_index + 1))
			end
			jfirst_N70557 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_nextTransformInfoInterface: integer = jm_get_1__hI(l_allCustomizedViews, l_index)
			if (jexc ~= 0) then
				break
			end
			local l_allViewsToBeModified: integer = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str("generateModifiedViews()"))
				if (jexc ~= 0) then
					break
				end
			end
			jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
end
function StoreCustomizerComponentUtil__m_generate_3__pOOO(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_allViewsToBeModifiedVector: integer): integer
	local l_abeClientInformation: integer = p_abeClientInformation
	local l_transformInfoInterface: integer = p_transformInfoInterface
	local l_allViewsToBeModifiedVector: integer = p_allViewsToBeModifiedVector
	local l_customizerUtil: integer = CustomizerUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(l_allViewsToBeModifiedVector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N71134: boolean = true
		while true do
			if (not jfirst_N71134) then
				l_index = ji((l_index + 1))
			end
			jfirst_N71134 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_nextTransformInfoInterface: integer = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
			if (jexc ~= 0) then
				break
			end
			local l_specifiedTransformInfoInterface: integer = jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("generateModifiedViews()"))
				if (jexc ~= 0) then
					break
				end
			end
			jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

