-- jpackage org.allbinary.game.ag.ai
-- jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global HorizontalRotationManeuverAIFactory__sinit: integer = 0
function HorizontalRotationManeuverAIFactory__clinit(): integer
	if (HorizontalRotationManeuverAIFactory__sinit ~= 0) then
		return 0
	end
	HorizontalRotationManeuverAIFactory__sinit = 1
	Object__clinit()
	return 0
end
function HorizontalRotationManeuverAIFactory__initFields(this: integer): integer
	return 0
end
function HorizontalRotationManeuverAIFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return HorizontalRotationManeuverAIFactory__initFields(this)
end
function HorizontalRotationManeuverAIFactory__new_0(): integer
	HorizontalRotationManeuverAIFactory__clinit()
	local this: integer = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory)
	HorizontalRotationManeuverAIFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
	local l_hashtable: integer = p_hashtable
	local l_ownerLayerInterface: integer = p_ownerLayerInterface
	local l_gameInput: integer = p_gameInput
	return HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput)
end

