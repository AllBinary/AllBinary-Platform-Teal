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
-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass NumberLayersSequenceAIFactory extends Object
global NumberLayersSequenceAIFactory__sinit: integer = 0
function NumberLayersSequenceAIFactory__clinit(): integer
    if NumberLayersSequenceAIFactory__sinit ~= 0 then return 0 end
    NumberLayersSequenceAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function NumberLayersSequenceAIFactory__initFields(this: integer): integer
    return 0
end
function NumberLayersSequenceAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NumberLayersSequenceAIFactory__initFields(this)
end
function NumberLayersSequenceAIFactory__new_0(): integer
    NumberLayersSequenceAIFactory__clinit()
    local this: integer = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory)
    NumberLayersSequenceAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this: integer, p_numberOfEnemiesLeft: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_numberOfEnemiesLeft: integer = p_numberOfEnemiesLeft
    local l_artificialIntelligenceInterface: integer = p_artificialIntelligenceInterface
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        do return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) end
    return 0
end

