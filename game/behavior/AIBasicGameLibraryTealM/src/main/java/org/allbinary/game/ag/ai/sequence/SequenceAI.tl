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
-- jclass SequenceAI extends ArrayAI
-- jfield SequenceAI index
global SequenceAI__sinit: integer = 0
global SequenceAI__sv_SEQUENCE_AI: integer = 0
function SequenceAI__sget_SEQUENCE_AI(): integer
    SequenceAI__clinit()
    return SequenceAI__sv_SEQUENCE_AI
end
function SequenceAI__sset_SEQUENCE_AI(v: integer): integer
    SequenceAI__clinit()
    SequenceAI__sv_SEQUENCE_AI = v
    return v
end
function SequenceAI__clinit(): integer
    if SequenceAI__sinit ~= 0 then return 0 end
    SequenceAI__sinit = 1
    ArrayAI__clinit()
    SequenceAI__sv_SEQUENCE_AI = jr_str("Sequence AI")
    return 0
end
function SequenceAI__initFields(this: integer): integer
    return 0
end
function SequenceAI__init_3(this: integer, p_artificialIntelligenceInterfaceArray: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_artificialIntelligenceInterfaceArray: integer = p_artificialIntelligenceInterfaceArray
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        ArrayAI__init_3(this, l_artificialIntelligenceInterfaceArray, l_ownerLayerInterface, l_gameInput)
        if jexc ~= 0 then return 0 end
        SequenceAI__initFields(this)
    return 0
end
function SequenceAI__new_3(p_artificialIntelligenceInterfaceArray: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    SequenceAI__clinit()
    local this: integer = jnew(jcid_SequenceAI, jsize_SequenceAI)
    SequenceAI__init_3(this, p_artificialIntelligenceInterfaceArray, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)), l_allBinaryLayerManager)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SequenceAI__m_next_0(this: integer): integer
        SequenceAI__uset_index(this, ji(SequenceAI__uget_index(this) + 1))
        local l_artificialIntelligenceInterface: integer = jm_getSelectedArtificialIntelligenceInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getId_0(l_artificialIntelligenceInterface) == ArtificialIntelligence__sget_AI_ID())) then
            local l_artificialIntelligenceTransitionInterface: integer = l_artificialIntelligenceInterface
            jm_transition_0(l_artificialIntelligenceTransitionInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function SequenceAI__m_getIndex_0(this: integer): integer
        do return SequenceAI__uget_index(this) end
    return 0
end
function SequenceAI__m_setIndex_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        SequenceAI__uset_index(this, l_index)
    return 0
end
function SequenceAI__m_getSelectedArtificialIntelligenceInterface_0(this: integer): integer
        do return jr_aget(jm_getArtificialIntelligenceInterface_0(this), SequenceAI__uget_index(this)) end
    return 0
end
function SequenceAI__m_getName_0(this: integer): integer
        do return SequenceAI__sget_SEQUENCE_AI() end
    return 0
end
function SequenceAI__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ArrayAI__m_toString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Selected AI: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getSelectedArtificialIntelligenceInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

