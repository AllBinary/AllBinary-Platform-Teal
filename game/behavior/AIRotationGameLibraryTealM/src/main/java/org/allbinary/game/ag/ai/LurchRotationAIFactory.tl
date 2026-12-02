-- jpackage org.allbinary.game.ag.ai
-- jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global LurchRotationAIFactory__sinit: integer = 0
function LurchRotationAIFactory__clinit(): integer
	if (LurchRotationAIFactory__sinit ~= 0) then
		return 0
	end
	LurchRotationAIFactory__sinit = 1
	Object__clinit()
	return 0
end
function LurchRotationAIFactory__initFields(this: integer): integer
	return 0
end
function LurchRotationAIFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LurchRotationAIFactory__initFields(this)
end
function LurchRotationAIFactory__new_0(): integer
	LurchRotationAIFactory__clinit()
	local this: integer = jnew(jcid_LurchRotationAIFactory, jsize_LurchRotationAIFactory)
	LurchRotationAIFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LurchRotationAIFactory__m_getInstance_3__pOOO(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	local l_hashtable: integer = p_hashtable
	local l_ownerLayerInterface: integer = p_ownerLayerInterface
	local l_gameInput: integer = p_gameInput
	return LurchRotationAI__new_2(l_ownerLayerInterface, l_gameInput)
end

