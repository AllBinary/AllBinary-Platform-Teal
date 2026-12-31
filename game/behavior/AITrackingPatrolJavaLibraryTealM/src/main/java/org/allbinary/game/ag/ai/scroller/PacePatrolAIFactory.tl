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
-- jpackage org.allbinary.game.ag.ai.scroller
-- jclass PacePatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global PacePatrolAIFactory__sinit: integer = 0
function PacePatrolAIFactory__clinit(): integer
    if PacePatrolAIFactory__sinit ~= 0 then return 0 end
    PacePatrolAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function PacePatrolAIFactory__initFields(this: integer): integer
    return 0
end
function PacePatrolAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PacePatrolAIFactory__initFields(this)
end
function PacePatrolAIFactory__new_0(): integer
    PacePatrolAIFactory__clinit()
    local this: integer = jnew(jcid_PacePatrolAIFactory, jsize_PacePatrolAIFactory)
    PacePatrolAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PacePatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        jm_put_2__hUU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 220))
        if jexc ~= 0 then do return 0 end end
        do return PacePatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) end
    return 0
end

