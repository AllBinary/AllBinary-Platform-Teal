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
-- jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global RandomPatrolAIFactory__sinit: integer = 0
function RandomPatrolAIFactory__clinit(): integer
    if RandomPatrolAIFactory__sinit ~= 0 then return 0 end
    RandomPatrolAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function RandomPatrolAIFactory__initFields(this: integer): integer
    return 0
end
function RandomPatrolAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RandomPatrolAIFactory__initFields(this)
end
function RandomPatrolAIFactory__new_0(): integer
    RandomPatrolAIFactory__clinit()
    local this: integer = jnew(jcid_RandomPatrolAIFactory, jsize_RandomPatrolAIFactory)
    RandomPatrolAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RandomPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        do return RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput) end
    return 0
end

