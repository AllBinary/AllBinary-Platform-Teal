--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.ag.ai
-- jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global HorizontalRotationManeuverAIFactory__sinit: integer = 0
function HorizontalRotationManeuverAIFactory__clinit(): integer
    if HorizontalRotationManeuverAIFactory__sinit ~= 0 then return 0 end
    HorizontalRotationManeuverAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function HorizontalRotationManeuverAIFactory__initFields(this: integer): integer
    return 0
end
function HorizontalRotationManeuverAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HorizontalRotationManeuverAIFactory__initFields(this)
end
function HorizontalRotationManeuverAIFactory__new_0(): integer
    HorizontalRotationManeuverAIFactory__clinit()
    local this: integer = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory)
    HorizontalRotationManeuverAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        do return HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput) end
    return 0
end

