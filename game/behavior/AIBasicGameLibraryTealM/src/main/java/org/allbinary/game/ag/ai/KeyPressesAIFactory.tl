-- jpackage org.allbinary.game.ag.ai
-- jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global KeyPressesAIFactory__sinit: integer = 0
function KeyPressesAIFactory__clinit(): integer
	if (KeyPressesAIFactory__sinit ~= 0) then
		return 0
	end
	KeyPressesAIFactory__sinit = 1
	Object__clinit()
	return 0
end
function KeyPressesAIFactory__initFields(this: integer): integer
	return 0
end
function KeyPressesAIFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return KeyPressesAIFactory__initFields(this)
end
function KeyPressesAIFactory__new_0(): integer
	KeyPressesAIFactory__clinit()
	local this: integer = jnew(jcid_KeyPressesAIFactory, jsize_KeyPressesAIFactory)
	KeyPressesAIFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function KeyPressesAIFactory__m_getInstance_3__pOOO(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	local l_hashtable: integer = p_hashtable
	local l_ownerLayerInterface: integer = p_ownerLayerInterface
	local l_gameInput: integer = p_gameInput
	local l_isSingleKeyProcessing: integer = jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	if jt(l_isSingleKeyProcessing) then
		return KeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
	else
		return MultiKeyPressesAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput)
	end
	return 0
end

