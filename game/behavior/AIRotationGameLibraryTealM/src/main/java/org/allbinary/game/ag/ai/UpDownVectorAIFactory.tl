-- jpackage org.allbinary.game.ag.ai
-- jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global UpDownVectorAIFactory__sinit: integer = 0
function UpDownVectorAIFactory__clinit(): integer
	if (UpDownVectorAIFactory__sinit ~= 0) then
		return 0
	end
	UpDownVectorAIFactory__sinit = 1
	Object__clinit()
	return 0
end
function UpDownVectorAIFactory__initFields(this: integer): integer
	return 0
end
function UpDownVectorAIFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return UpDownVectorAIFactory__initFields(this)
end
function UpDownVectorAIFactory__new_0(): integer
	UpDownVectorAIFactory__clinit()
	local this: integer = jnew(jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory)
	UpDownVectorAIFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UpDownVectorAIFactory__m_getInstance_3__pOOO(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	local l_hashtable: integer = p_hashtable
	local l_ownerLayerInterface: integer = p_ownerLayerInterface
	local l_gameInput: integer = p_gameInput
	return UpDownVectorAI__new_2(l_ownerLayerInterface, l_gameInput)
end

