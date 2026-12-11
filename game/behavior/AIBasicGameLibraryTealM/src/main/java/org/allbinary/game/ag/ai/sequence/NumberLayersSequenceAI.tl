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
-- jclass NumberLayersSequenceAI extends SequenceAI
-- jfield NumberLayersSequenceAI numberOfLayersLeft
global NumberLayersSequenceAI__sinit: integer = 0
function NumberLayersSequenceAI__clinit(): integer
    if NumberLayersSequenceAI__sinit ~= 0 then return 0 end
    NumberLayersSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
end
function NumberLayersSequenceAI__initFields(this: integer): integer
    return 0
end
function NumberLayersSequenceAI__init_4(this: integer, p_numberOfEnemiesLeft: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_numberOfEnemiesLeft: integer = p_numberOfEnemiesLeft
    local l_artificialIntelligenceInterface: integer = p_artificialIntelligenceInterface
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        NumberLayersSequenceAI__initFields(this)
        NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft)
    return 0
end
function NumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    NumberLayersSequenceAI__clinit()
    local this: integer = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(jb(jm_getIndex_0(this) == 0)) then
            if jt(jb(jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this))) then
                jm_setIndex_1__hI(this, 1)
                if jexc ~= 0 then do return 0 end end
            end
        end
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
        if jexc ~= 0 then do return 0 end end
    return 0
end

