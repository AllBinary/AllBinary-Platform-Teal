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
-- jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
global UpDownVectorAIFactory__sinit: integer = 0
function UpDownVectorAIFactory__clinit(): integer
    if UpDownVectorAIFactory__sinit ~= 0 then return 0 end
    UpDownVectorAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function UpDownVectorAIFactory__initFields(this: integer): integer
    return 0
end
function UpDownVectorAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return UpDownVectorAIFactory__initFields(this)
end
function UpDownVectorAIFactory__new_0(): integer
    UpDownVectorAIFactory__clinit()
    local this: integer = jnew(jcid_UpDownVectorAIFactory, jsize_UpDownVectorAIFactory)
    UpDownVectorAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        do return UpDownVectorAI__new_2(l_ownerLayerInterface, l_gameInput) end
    return 0
end

