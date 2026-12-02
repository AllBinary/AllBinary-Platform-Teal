-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass ComboSequenceAI extends SequenceAI
global ComboSequenceAI__sinit: integer = 0
function ComboSequenceAI__clinit(): integer
	if (ComboSequenceAI__sinit ~= 0) then
		return 0
	end
	ComboSequenceAI__sinit = 1
	SequenceAI__clinit()
	return 0
end
function ComboSequenceAI__initFields(this: integer): integer
	return 0
end
function ComboSequenceAI__init_3(this: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	local l_artificialIntelligenceInterface: integer = p_artificialIntelligenceInterface
	local l_ownerLayerInterface: integer = p_ownerLayerInterface
	local l_gameInput: integer = p_gameInput
	SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
	if (jexc ~= 0) then
		return 0
	end
	ComboSequenceAI__initFields(this)
	return 0
end
function ComboSequenceAI__new_3(p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	ComboSequenceAI__clinit()
	local this: integer = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
	ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ComboSequenceAI__m_processAI_1__pO(this: integer, p_allBinaryLayerManager: integer): integer
	local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
	local l_artificialIntelligenceInterfaceArray: integer = jm_getArtificialIntelligenceInterface_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jr_alen(l_artificialIntelligenceInterfaceArray)
	do
		local l_index: integer = 0
		local jfirst_N70244: boolean = true
		while true do
			if (not jfirst_N70244) then
				l_index = ji((l_index + 1))
			end
			jfirst_N70244 = false
			if (not (l_index < l_size)) then
				break
			end
			jm_setIndex_1__hI(this, l_index)
			if (jexc ~= 0) then
				break
			end
			SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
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

