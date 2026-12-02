-- jpackage org.allbinary.game.ag.ai
-- jclass NumberOnOwnGroupSequenceAIFactory extends Object
-- jfield NumberOnOwnGroupSequenceAIFactory logUtil
global NumberOnOwnGroupSequenceAIFactory__sinit: integer = 0
function NumberOnOwnGroupSequenceAIFactory__clinit(): integer
	if (NumberOnOwnGroupSequenceAIFactory__sinit ~= 0) then
		return 0
	end
	NumberOnOwnGroupSequenceAIFactory__sinit = 1
	Object__clinit()
	return 0
end
function NumberOnOwnGroupSequenceAIFactory__initFields(this: integer): integer
	NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function NumberOnOwnGroupSequenceAIFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return NumberOnOwnGroupSequenceAIFactory__initFields(this)
end
function NumberOnOwnGroupSequenceAIFactory__new_0(): integer
	NumberOnOwnGroupSequenceAIFactory__clinit()
	local this: integer = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
	NumberOnOwnGroupSequenceAIFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(this: integer, p_hashtable: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	local l_hashtable: integer = p_hashtable
	local l_artificialIntelligenceInterface: integer = p_artificialIntelligenceInterface
	local l_ownerLayerInterface: integer = p_ownerLayerInterface
	local l_gameInput: integer = p_gameInput
	local l_integerArray: integer = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_list: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N71220: boolean = true
		while true do
			if (not jfirst_N71220) then
				l_index = ji((l_index + 1))
			end
			jfirst_N71220 = false
			if (not (l_index < jr_alen(l_integerArray))) then
				break
			end
			local l_integerCanBeNull: integer = jm_get_1__hO(l_hashtable, jr_aget(l_integerArray, l_index))
			if (jexc ~= 0) then
				break
			end
			if (l_integerCanBeNull == 0) then
				break
			end
			jm_add_1__hO(l_list, l_integerCanBeNull)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("Total AI Properties: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" == Total AI: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" + 1"))
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
	if (jexc ~= 0) then
		return 0
	end
	if (ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)) then
		jthrow(Exception__new_1(jr_str("Not enough AI properties.")))
		if (jexc ~= 0) then
			return 0
		end
	end
	if (ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)) then
		jthrow(Exception__new_1(jr_str("Too Many AI properties.")))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_numberOnSameTeam: integer = jr_newArray(jm_size_0(l_list))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index_d1: integer = 0
		local jfirst_N71984: boolean = true
		while true do
			if (not jfirst_N71984) then
				l_index_d1 = ji((l_index_d1 + 1))
			end
			jfirst_N71984 = false
			if (not (l_index_d1 < jr_alen(l_numberOnSameTeam))) then
				break
			end
			jr_aset(l_numberOnSameTeam, l_index_d1, jr_aget(jgetf_objectArray(l_list), l_index_d1))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
end

