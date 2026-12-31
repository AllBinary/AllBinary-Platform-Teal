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
-- jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global RandomPatrolFlockingFiringAIFactory__sinit: integer = 0
function RandomPatrolFlockingFiringAIFactory__clinit(): integer
    if RandomPatrolFlockingFiringAIFactory__sinit ~= 0 then return 0 end
    RandomPatrolFlockingFiringAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function RandomPatrolFlockingFiringAIFactory__initFields(this: integer): integer
    return 0
end
function RandomPatrolFlockingFiringAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RandomPatrolFlockingFiringAIFactory__initFields(this)
end
function RandomPatrolFlockingFiringAIFactory__new_0(): integer
    RandomPatrolFlockingFiringAIFactory__clinit()
    local this: integer = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory)
    RandomPatrolFlockingFiringAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        local l_artificialIntelligenceInterface: integer = jr_newArray(2)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput))
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput))
        if jexc ~= 0 then do return 0 end end
        do return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) end
    return 0
end

