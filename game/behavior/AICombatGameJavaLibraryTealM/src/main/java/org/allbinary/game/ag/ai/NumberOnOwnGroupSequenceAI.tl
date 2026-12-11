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
-- jclass NumberOnOwnGroupSequenceAI extends SequenceAI
-- jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
global NumberOnOwnGroupSequenceAI__sinit: integer = 0
function NumberOnOwnGroupSequenceAI__clinit(): integer
    if NumberOnOwnGroupSequenceAI__sinit ~= 0 then return 0 end
    NumberOnOwnGroupSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
end
function NumberOnOwnGroupSequenceAI__initFields(this: integer): integer
    return 0
end
function NumberOnOwnGroupSequenceAI__init_4(this: integer, p_numberOnSameTeam: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_numberOnSameTeam: integer = p_numberOnSameTeam
    local l_artificialIntelligenceInterface: integer = p_artificialIntelligenceInterface
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        NumberOnOwnGroupSequenceAI__initFields(this)
        NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam)
    return 0
end
function NumberOnOwnGroupSequenceAI__new_4(p_numberOnSameTeam: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    NumberOnOwnGroupSequenceAI__clinit()
    local this: integer = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
    NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_layerInterface: integer = jm_getOwnerLayerInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_getIndex_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index)) then
            local l_size: integer = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size)) then
                jm_next_0(this)
                if jexc ~= 0 then do return 0 end end
            end
        end
        SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
        if jexc ~= 0 then do return 0 end end
    return 0
end

