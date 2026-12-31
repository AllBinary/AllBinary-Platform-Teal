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
-- jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global BasicRandomAIFactory__sinit: integer = 0
function BasicRandomAIFactory__clinit(): integer
    if BasicRandomAIFactory__sinit ~= 0 then return 0 end
    BasicRandomAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function BasicRandomAIFactory__initFields(this: integer): integer
    return 0
end
function BasicRandomAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicRandomAIFactory__initFields(this)
end
function BasicRandomAIFactory__new_0(): integer
    BasicRandomAIFactory__clinit()
    local this: integer = jnew(jcid_BasicRandomAIFactory, jsize_BasicRandomAIFactory)
    BasicRandomAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        local l_visitor: integer = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_AI_VISITOR())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_visitor == 0)) then
            jthrow(Exception__new_1(jr_str("No Visitor Provided")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_inputProbability: integer = jm_get_1__hO__xAny(l_hashtable, InputProbability__sget_INPUT_PROBABILITY())
        if jexc ~= 0 then do return 0 end end
        do return BasicRandomAI__new_4(l_ownerLayerInterface, l_gameInput, l_inputProbability, l_visitor) end
    return 0
end

