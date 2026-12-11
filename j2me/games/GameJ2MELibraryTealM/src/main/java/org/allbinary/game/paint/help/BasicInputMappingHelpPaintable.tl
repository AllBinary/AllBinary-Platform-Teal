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
-- jpackage org.allbinary.game.paint.help
-- jclass BasicInputMappingHelpPaintable extends HelpPaintable
-- jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
global BasicInputMappingHelpPaintable__sinit: integer = 0
function BasicInputMappingHelpPaintable__clinit(): integer
    if BasicInputMappingHelpPaintable__sinit ~= 0 then return 0 end
    BasicInputMappingHelpPaintable__sinit = 1
    HelpPaintable__clinit()
    return 0
end
function BasicInputMappingHelpPaintable__initFields(this: integer): integer
    BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicInputMappingHelpPaintable__init_2(this: integer, p_gameInputMappingArray: integer, p_basicColor: integer): integer
    local l_gameInputMappingArray: integer = p_gameInputMappingArray
    local l_basicColor: integer = p_basicColor
        HelpPaintable__init_3(this, jr_str("Help Screen"), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor)
        if jexc ~= 0 then return 0 end
        BasicInputMappingHelpPaintable__initFields(this)
        BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
        jm_update_2__hOO(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicInputMappingHelpPaintable__new_2(p_gameInputMappingArray: integer, p_basicColor: integer): integer
    BasicInputMappingHelpPaintable__clinit()
    local this: integer = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable)
    BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this: integer, p_selectedGameKey: integer, p_selectedInput: integer): integer
    local l_selectedGameKey: integer = p_selectedGameKey
    local l_selectedInput: integer = p_selectedInput
        local l_gameKeyMapping: integer = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_EQUAL: integer = jr_str(" = ")
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this))
        local l_keyInfo: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_gameInputMapping: integer = 0
        local l_gameKey: integer = 0
        local l_list: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N69264: boolean = true
            while true do
                if not jfirst_N69264 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69264 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_gameInputMapping = jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
            if jexc ~= 0 then do break end end
            l_gameKey = jm_getGameKey_0(l_gameInputMapping)
            if jexc ~= 0 then do break end end
            l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if jexc ~= 0 then do break end end
            jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hO(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(this, l_list))))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69264::
            end
        end
        if jexc ~= 0 then do return 0 end end
        HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this: integer, p_keyList: integer): integer
    local l_keyList: integer = p_keyList
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_AND: integer = jr_str("and ")
        local l_key: integer = 0
        local l_size: integer = jm_size_0(l_keyList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69939: boolean = true
            while true do
                if not jfirst_N69939 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69939 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
            if jexc ~= 0 then do break end end
            if jt(jb(ji(l_index + 1) < jm_size_0(l_keyList))) then
                if jt(jb(jm_size_0(l_keyList) == 2)) then
                    jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND)
                    if jexc ~= 0 then do break end end
                else
                    if jt(jb(ji(l_index + 2) == jm_size_0(l_keyList))) then
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, l_AND)
                        if jexc ~= 0 then do break end end
                    else
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                        if jexc ~= 0 then do break end end
                    end
                end
            end
                end
            ::jcl_N69939::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

