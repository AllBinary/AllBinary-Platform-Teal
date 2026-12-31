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
-- jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global DiveAndDirectionalTrackingAIFactory__sinit: integer = 0
function DiveAndDirectionalTrackingAIFactory__clinit(): integer
    if DiveAndDirectionalTrackingAIFactory__sinit ~= 0 then return 0 end
    DiveAndDirectionalTrackingAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function DiveAndDirectionalTrackingAIFactory__initFields(this: integer): integer
    return 0
end
function DiveAndDirectionalTrackingAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DiveAndDirectionalTrackingAIFactory__initFields(this)
end
function DiveAndDirectionalTrackingAIFactory__new_0(): integer
    DiveAndDirectionalTrackingAIFactory__clinit()
    local this: integer = jnew(jcid_DiveAndDirectionalTrackingAIFactory, jsize_DiveAndDirectionalTrackingAIFactory)
    DiveAndDirectionalTrackingAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        local l_visitorCanBeNull: integer = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_visitorCanBeNull == 0)) then
            l_visitorCanBeNull = ThrustAIVisitorFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
        end
        local l_hashtable2: integer = jm_getInstance_0(BasicProbabilityAIDataFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUU(l_hashtable2, BasicAI__sget_AI_VISITOR(), LastKeyAIVisitorFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_artificialIntelligenceInterface: integer = jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(BasicRandomAIFactory__new_0(), l_hashtable2, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then do return 0 end end
        do return DiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface, l_artificialIntelligenceInterface, l_gameInput, l_visitorCanBeNull) end
    return 0
end

