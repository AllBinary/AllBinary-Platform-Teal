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
-- jclass NumberOnOwnGroupSequenceAIFactory extends Object
-- jfield NumberOnOwnGroupSequenceAIFactory logUtil
global NumberOnOwnGroupSequenceAIFactory__sinit: integer = 0
function NumberOnOwnGroupSequenceAIFactory__clinit(): integer
    if NumberOnOwnGroupSequenceAIFactory__sinit ~= 0 then return 0 end
    NumberOnOwnGroupSequenceAIFactory__sinit = 1
    Object__clinit()
    return 0
end
function NumberOnOwnGroupSequenceAIFactory__initFields(this: integer): integer
    NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NumberOnOwnGroupSequenceAIFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NumberOnOwnGroupSequenceAIFactory__initFields(this)
end
function NumberOnOwnGroupSequenceAIFactory__new_0(): integer
    NumberOnOwnGroupSequenceAIFactory__clinit()
    local this: integer = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
    NumberOnOwnGroupSequenceAIFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this: integer, p_hashtable: integer, p_artificialIntelligenceInterface: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_artificialIntelligenceInterface: integer = p_artificialIntelligenceInterface
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
        local l_integerArray: integer = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71297: boolean = true
            while true do
                if not jfirst_N71297 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71297 = false
                if not jt(jb(l_index < jr_alen(l_integerArray))) then break end
                do
            local l_integerCanBeNull: integer = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index))
            if jexc ~= 0 then do break end end
            if jt(jb(l_integerCanBeNull == 0)) then
                do break end
            end
            jm_add_1__hO__xAny(l_list, l_integerCanBeNull)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71297::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Total AI Properties: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" == Total AI: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" + 1"))
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ji(jr_alen(l_artificialIntelligenceInterface) - 1) > jm_size_0(l_list))) then
            jthrow(Exception__new_1(jr_str("Not enough AI properties.")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(ji(jr_alen(l_artificialIntelligenceInterface) - 1) < jm_size_0(l_list))) then
            jthrow(Exception__new_1(jr_str("Too Many AI properties.")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_numberOnSameTeam: integer = jr_newArray(jm_size_0(l_list))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72061: boolean = true
            while true do
                if not jfirst_N72061 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72061 = false
                if not jt(jb(l_index < jr_alen(l_numberOnSameTeam))) then break end
                do
            jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72061::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) end
    return 0
end

