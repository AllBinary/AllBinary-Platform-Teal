-- jpackage org.allbinary.animation
-- jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
global FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit: integer = 0
global FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE: integer = 0
function FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE(): integer
	FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
	return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(v: integer): integer
	FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
	FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = v
	return v
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit(): integer
	if (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit ~= 0) then
		return 0
	end
	FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1
	FeaturedResourceFactory__clinit()
	FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()
	return 0
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this: integer): integer
	return 0
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this: integer): integer
	FeaturedResourceFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this)
	return 0
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0(): integer
	FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
	local this: integer = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory)
	FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(): integer
	FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit()
	return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE()
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this: integer, p_resource: integer): integer
	local l_resource: integer = p_resource
	return jm_getRectangleXY_3__hSII(this, l_resource, 0, 0)
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(this: integer, p_resource: integer, p_x: integer, p_y: integer): integer
	local l_resource: integer = p_resource
	local l_x: integer = p_x
	local l_y: integer = p_y
	local l_pointFactory: integer = PointFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_list: integer = jm_getList_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_scale: integer = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(jm_getList_0(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N69182: boolean = true
		while true do
			if (not jfirst_N69182) then
				l_index = ji((l_index + 1))
			end
			jfirst_N69182 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_featureInterface: integer = jr_aget(jgetf_objectArray(l_list), l_index)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_isFeature_0(l_featureInterface)) then
				local l_rectangle: integer = jm_getRectangle_1__hS(l_featureInterface, l_resource)
				if (jexc ~= 0) then
					break
				end
				if (l_rectangle ~= RectangleFactory__sget_SINGLETON()) then
					return Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1)))
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("No rectangle available for current feature selection or Resource: ")), l_resource))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(this: integer, p_resource: integer): integer
	local l_resource: integer = p_resource
	return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource)
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(this: integer, p_resource: integer): integer
	local l_resource: integer = p_resource
	return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource)
end
function FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this: integer, p_resource: integer): integer
	local l_resource: integer = p_resource
	local l_list: integer = jm_getList_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_resourceTypeAvailableList: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(jm_getList_0(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_featureInterface: integer = 0
	local l_animationInterfaceFactoryInterface: integer = 0
	do
		local l_index: integer = 0
		local jfirst_N70174: boolean = true
		while true do
			if (not jfirst_N70174) then
				l_index = ji((l_index + 1))
			end
			jfirst_N70174 = false
			if (not (l_index < l_size)) then
				break
			end
			l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_isFeature_0(l_featureInterface)) then
				jm_add_1__hO(l_resourceTypeAvailableList, l_featureInterface)
				if (jexc ~= 0) then
					break
				end
				l_animationInterfaceFactoryInterface = jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource)
				if (jexc ~= 0) then
					break
				end
				if (l_animationInterfaceFactoryInterface ~= NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()) then
					return l_animationInterfaceFactoryInterface
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	if (jm_size_0(l_resourceTypeAvailableList) > 0) then
		local l_NO_ANIMATION_AVAILABLE_FROM: integer = jr_str("No animation available from: ")
		local l_FOR_FACTORIES: integer = jr_str(" factories: ")
		local l_FOR_RESOURCE: integer = jr_str(" for Resource: ")
		local l_HAS_KEY: integer = jr_str(" has: ")
		local l_RESOURCES_LABEL: integer = jr_str(" resources ")
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM)
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
		jm_appendint_1__hI(l_stringBuffer, l_size)
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES)
		if (jexc ~= 0) then
			return 0
		end
		local l_size2: integer = jm_size_0(l_resourceTypeAvailableList)
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index_d1: integer = 0
			local jfirst_N71419: boolean = true
			while true do
				if (not jfirst_N71419) then
					l_index_d1 = ji((l_index_d1 + 1))
				end
				jfirst_N71419 = false
				if (not (l_index_d1 < l_size2)) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index_d1)))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE)
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, l_resource)
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index_d2: integer = 0
			local jfirst_N71660: boolean = true
			while true do
				if (not jfirst_N71660) then
					l_index_d2 = ji((l_index_d2 + 1))
				end
				jfirst_N71660 = false
				if (not (l_index_d2 < l_size)) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
				if (jexc ~= 0) then
					break
				end
				l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index_d2)
				if (jexc ~= 0) then
					break
				end
				if jt(jm_isFeature_0(l_featureInterface)) then
					jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_featureInterface))
					if (jexc ~= 0) then
						break
					end
					jm_append_1__hS(l_stringBuffer, l_HAS_KEY)
					if (jexc ~= 0) then
						break
					end
					jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)))
					if (jexc ~= 0) then
						break
					end
					jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL)
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
		if (jexc ~= 0) then
			return 0
		end
	else
		local l_stringBuffer_d1: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index_d3: integer = 0
			local jfirst_N70538: boolean = true
			while true do
				if (not jfirst_N70538) then
					l_index_d3 = ji((l_index_d3 + 1))
				end
				jfirst_N70538 = false
				if (not (l_index_d3 < l_size)) then
					break
				end
				l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index_d3)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer_d1, jm_toString_0(l_featureInterface))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer_d1, jgetf_SPACE(CommonSeps__s_getInstance_0()))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		local l_result: integer = jm_toString_0(l_stringBuffer_d1)
		if (jexc ~= 0) then
			return 0
		end
		jm_delete_2__hII(l_stringBuffer_d1, 0, jm_length_0(l_stringBuffer_d1))
		if (jexc ~= 0) then
			return 0
		end
		jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer_d1, jr_str("No feature resource type available for Resource: ")), l_resource), jr_str(" Resource Factories Available: ")), l_result))))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

