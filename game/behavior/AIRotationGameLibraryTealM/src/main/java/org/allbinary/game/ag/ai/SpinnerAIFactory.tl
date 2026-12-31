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
-- jclass SpinnerAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global SpinnerAIFactory__sinit: integer = 0
function SpinnerAIFactory__clinit(): integer
    if SpinnerAIFactory__sinit ~= 0 then return 0 end
    SpinnerAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function SpinnerAIFactory__initFields(this: integer): integer
    return 0
end
function SpinnerAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SpinnerAIFactory__initFields(this)
end
function SpinnerAIFactory__new_0(): integer
    SpinnerAIFactory__clinit()
    local this: integer = jnew(jcid_SpinnerAIFactory, jsize_SpinnerAIFactory)
    SpinnerAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SpinnerAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        local l_direction: integer = jr_arrayOfT({Canvas__sget_LEFT()})
        do return SpinnerAI__new_3(l_direction, l_ownerLayerInterface, l_gameInput) end
    return 0
end

