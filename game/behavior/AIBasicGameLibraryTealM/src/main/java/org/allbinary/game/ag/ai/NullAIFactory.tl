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
-- jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global NullAIFactory__sinit: integer = 0
global NullAIFactory__sv_NULL_AI: integer = 0
function NullAIFactory__sget_NULL_AI(): integer
    NullAIFactory__clinit()
    return NullAIFactory__sv_NULL_AI
end
function NullAIFactory__sset_NULL_AI(v: integer): integer
    NullAIFactory__clinit()
    NullAIFactory__sv_NULL_AI = v
    return v
end
function NullAIFactory__clinit(): integer
    if NullAIFactory__sinit ~= 0 then return 0 end
    NullAIFactory__sinit = 1
    Object__clinit()
    NullAIFactory__sv_NULL_AI = NullAI__new_0()
    return 0
end
function NullAIFactory__initFields(this: integer): integer
    return 0
end
function NullAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullAIFactory__initFields(this)
end
function NullAIFactory__new_0(): integer
    NullAIFactory__clinit()
    local this: integer = jnew(jcid_NullAIFactory, jsize_NullAIFactory)
    NullAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        do return NullAIFactory__sget_NULL_AI() end
    return 0
end
function NullAIFactory__s_getInstance_0(): integer
    NullAIFactory__clinit()
        do return NullAIFactory__sget_NULL_AI() end
    return 0
end

