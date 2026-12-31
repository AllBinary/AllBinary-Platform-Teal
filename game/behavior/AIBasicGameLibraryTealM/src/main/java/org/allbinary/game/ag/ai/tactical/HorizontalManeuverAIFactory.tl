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
-- jpackage org.allbinary.game.ag.ai.tactical
-- jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global HorizontalManeuverAIFactory__sinit: integer = 0
function HorizontalManeuverAIFactory__clinit(): integer
    if HorizontalManeuverAIFactory__sinit ~= 0 then return 0 end
    HorizontalManeuverAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function HorizontalManeuverAIFactory__initFields(this: integer): integer
    return 0
end
function HorizontalManeuverAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HorizontalManeuverAIFactory__initFields(this)
end
function HorizontalManeuverAIFactory__new_0(): integer
    HorizontalManeuverAIFactory__clinit()
    local this: integer = jnew(jcid_HorizontalManeuverAIFactory, jsize_HorizontalManeuverAIFactory)
    HorizontalManeuverAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        do return HorizontalManeuverAI__new_2(l_ownerLayerInterface, l_gameInput) end
    return 0
end

