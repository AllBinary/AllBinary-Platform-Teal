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
-- jclass InputMappingHelpPaintable extends HelpPaintable
-- jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
global InputMappingHelpPaintable__sinit: integer = 0
global InputMappingHelpPaintable__sv_AND: integer = 0
function InputMappingHelpPaintable__sget_AND(): integer
    InputMappingHelpPaintable__clinit()
    return InputMappingHelpPaintable__sv_AND
end
function InputMappingHelpPaintable__sset_AND(v: integer): integer
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_AND = v
    return v
end
global InputMappingHelpPaintable__sv_SEP: integer = 0
function InputMappingHelpPaintable__sget_SEP(): integer
    InputMappingHelpPaintable__clinit()
    return InputMappingHelpPaintable__sv_SEP
end
function InputMappingHelpPaintable__sset_SEP(v: integer): integer
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_SEP = v
    return v
end
global InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND: integer = 0
function InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND(): integer
    InputMappingHelpPaintable__clinit()
    return InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
end
function InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(v: integer): integer
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v
    return v
end
function InputMappingHelpPaintable__clinit(): integer
    if InputMappingHelpPaintable__sinit ~= 0 then return 0 end
    InputMappingHelpPaintable__sinit = 1
    HelpPaintable__clinit()
    InputMappingHelpPaintable__sv_AND = jr_str(" and ")
    InputMappingHelpPaintable__sv_SEP = jr_str(", ")
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(", and ")
    return 0
end
function InputMappingHelpPaintable__initFields(this: integer): integer
    InputMappingHelpPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_keyMappingArray(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_actionBasicColor(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_inputBasicColorArray(this, jr_newArray2(0, 0))
    if jexc ~= 0 then return 0 end
    InputMappingHelpPaintable__uset_updateMyFontProperties(this, UpdateMyFontProperties__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputMappingHelpPaintable__init_3(this: integer, p_gameInputMappingArray: integer, p_backgroundBasicColor: integer, p_basicColor: integer): integer
    local l_gameInputMappingArray: integer = p_gameInputMappingArray
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_basicColor: integer = p_basicColor
        HelpPaintable__init_3(this, jr_str("Input Mapping"), l_backgroundBasicColor, l_basicColor)
        if jexc ~= 0 then return 0 end
        InputMappingHelpPaintable__initFields(this)
        InputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
        jm_update_2__hOO(this, InputMappingHelpPaintable__uget_NONE(this), InputMappingHelpPaintable__uget_NONE(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_backgroundBasicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))) or jt(jb(l_basicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))))) then
            InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this)))
        else
            InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))
        end
    return 0
end
function InputMappingHelpPaintable__new_3(p_gameInputMappingArray: integer, p_backgroundBasicColor: integer, p_basicColor: integer): integer
    InputMappingHelpPaintable__clinit()
    local this: integer = jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)
    InputMappingHelpPaintable__init_3(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function InputMappingHelpPaintable__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_font: integer = jm_getFont_0(l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_updateMyFontProperties: integer = UpdateMyFontProperties__new_0()
        if jexc ~= 0 then do return 0 end end
        jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font))
        if jexc ~= 0 then do return 0 end end
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_inputInfo: integer = InputMappingHelpPaintable__uget_inputInfo(this)
        local l_size: integer = jr_alen(l_inputInfo)
        jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size))
        if jexc ~= 0 then do return 0 end end
        jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size))
        if jexc ~= 0 then do return 0 end end
        jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size))
        if jexc ~= 0 then do return 0 end end
        jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
        if jexc ~= 0 then do return 0 end end
        jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
        if jexc ~= 0 then do return 0 end end
        jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = 0
        local l_keyMappings: integer = 0
        local l_actionString: integer = 0
        local l_input: integer = 0
        local l_size2: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72412: boolean = true
            while true do
                if not jfirst_N72412 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72412 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index)
            if jexc ~= 0 then do break end end
            l_keyMappings = jm_get_1__hO__xBasicArrayList(this, l_list)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if jexc ~= 0 then do break end end
            l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))))
            if jexc ~= 0 then do break end end
            jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if jexc ~= 0 then do break end end
            jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, (jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1)))
            if jexc ~= 0 then do break end end
            jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString))
            if jexc ~= 0 then do break end end
            l_size2 = jm_size_0(l_list)
            if jexc ~= 0 then do break end end
            jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            if jexc ~= 0 then do break end end
            jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            if jexc ~= 0 then do break end end
            jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N73207: boolean = true
                while true do
                    if not jfirst_N73207 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N73207 = false
                    if not jt(jb(l_index2 < l_size2)) then break end
                    do
                l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                if jexc ~= 0 then do break end end
                jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input)))
                if jexc ~= 0 then do break end end
                jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this))
                if jexc ~= 0 then do break end end
                if jt(jb(ji(l_index2 + 1) < jm_size_0(l_list))) then
                    if jt(jb(jm_size_0(l_list) == 2)) then
                        jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND())
                        if jexc ~= 0 then do break end end
                    else
                        if jt(jb(ji(l_index2 + 2) == jm_size_0(l_list))) then
                            jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
                            if jexc ~= 0 then do break end end
                        else
                            jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP())
                            if jexc ~= 0 then do break end end
                        end
                    end
                end
                if jt(jb(jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) ~= InputMappingHelpPaintable__uget_EMPTY_STRING(this))) then
                    jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N73207::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72412::
            end
        end
        if jexc ~= 0 then do return 0 end end
        InputMappingHelpPaintable__uset_updateMyFontProperties(this, l_updateMyFontProperties)
        HelpPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input(this: integer, p_selectedGameKey: integer, p_selectedInput: integer): integer
    local l_selectedGameKey: integer = p_selectedGameKey
    local l_selectedInput: integer = p_selectedInput
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey)), jr_str(" Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_gameKeyMapping: integer = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this))
        local l_keyInfo: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_keyMappingArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_actionBasicColor: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_inputBasicColorArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        local l_gameInputMapping: integer = 0
        local l_gameKey: integer = 0
        local l_list: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N74894: boolean = true
            while true do
                if not jfirst_N74894 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74894 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
            if jexc ~= 0 then do break end end
            l_gameKey = jm_getGameKey_0(l_gameInputMapping)
            if jexc ~= 0 then do break end end
            l_list = jm_getMappedInput_1__hO__xGameKey(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
            if jexc ~= 0 then do break end end
            local l_size2: integer = jm_size_0(l_list)
            if jexc ~= 0 then do break end end
            jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N75122: boolean = true
                while true do
                    if not jfirst_N75122 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N75122 = false
                    if not jt(jb(l_index2 < l_size2)) then break end
                    do
                jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75122::
                end
            end
            if jexc ~= 0 then do break end end
            if jt(jb(l_gameKey == l_selectedGameKey)) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected GameKey: ")), jm_toString_1__hO__xGameKey(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this))
                if jexc ~= 0 then do break end end
                local l_indexOfSelectedInput: integer = jm_indexOf_1__hO__xInput(l_list, l_selectedInput)
                if jexc ~= 0 then do break end end
                if jt(jb(l_indexOfSelectedInput >= 0)) then
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected Input: ")), jm_toString_1__hO__xInput(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
                    if jexc ~= 0 then do break end end
                    jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this))
                    if jexc ~= 0 then do break end end
                end
            else
                jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this))
                if jexc ~= 0 then do break end end
            end
            jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping))
            if jexc ~= 0 then do break end end
            jr_aset(l_keyMappingArray, l_index, l_list)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74894::
            end
        end
        if jexc ~= 0 then do return 0 end end
        InputMappingHelpPaintable__uset_keyMappingArray(this, l_keyMappingArray)
        InputMappingHelpPaintable__uset_actionBasicColor(this, l_actionBasicColor)
        InputMappingHelpPaintable__uset_inputBasicColorArray(this, l_inputBasicColorArray)
        HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo)
        if jexc ~= 0 then do return 0 end end
        InputMappingHelpPaintable__uset_myFontProcessor(this, InputMappingHelpPaintable__uget_updateMyFontProcessor(this))
    return 0
end
function InputMappingHelpPaintable__m_get_1__pO__xBasicArrayList(this: integer, p_keyList: integer): integer
    local l_keyList: integer = p_keyList
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_key: integer = 0
        local l_size: integer = jm_size_0(l_keyList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N76311: boolean = true
            while true do
                if not jfirst_N76311 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76311 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
            if jexc ~= 0 then do break end end
            if jt(jb(ji(l_index + 1) < jm_size_0(l_keyList))) then
                if jt(jb(jm_size_0(l_keyList) == 2)) then
                    jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND())
                    if jexc ~= 0 then do break end end
                else
                    if jt(jb(ji(l_index + 2) == jm_size_0(l_keyList))) then
                        jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
                        if jexc ~= 0 then do break end end
                    else
                        jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP())
                        if jexc ~= 0 then do break end end
                    end
                end
            end
                end
            ::jcl_N76311::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function InputMappingHelpPaintable__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(InputMappingHelpPaintable__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this))
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this), ji(l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this)), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), InputMappingHelpPaintable__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
        local l_inputInfo: integer = InputMappingHelpPaintable__uget_inputInfo(this)
        local l_size: integer = jr_alen(l_inputInfo)
        local l_y: integer = 0
        local l_deltaX: integer = 0
        local l_size2: integer = 0
        local l_actionString: integer = 0
        local l_input: integer = 0
        local l_list: integer = 0
        local l_sep: integer = 0
        local l_beginWidth: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N77345: boolean = true
            while true do
                if not jfirst_N77345 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77345 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_y = ji((ji(l_index + 3)) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)))
            l_deltaX = 0
            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index)
            if jexc ~= 0 then do break end end
            l_size2 = jm_size_0(l_list)
            if jexc ~= 0 then do break end end
            l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this), l_index)))
            if jexc ~= 0 then do break end end
            l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_drawString_4__hSIIU(l_graphics, l_actionString, ji(ji(l_halfWidth - l_beginWidth) + l_deltaX), l_y, InputMappingHelpPaintable__uget_anchor(this))
            if jexc ~= 0 then do break end end
            l_deltaX = ji(l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N77807: boolean = true
                while true do
                    if not jfirst_N77807 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N77807 = false
                    if not jt(jb(l_index2 < l_size2)) then break end
                    do
                l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                if jexc ~= 0 then do break end end
                jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this), l_index), l_index2)))
                if jexc ~= 0 then do break end end
                jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ji(ji(l_halfWidth - l_beginWidth) + l_deltaX), l_y, InputMappingHelpPaintable__uget_anchor(this))
                if jexc ~= 0 then do break end end
                l_deltaX = ji(l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2))
                if jexc ~= 0 then do break end end
                l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)
                if jexc ~= 0 then do break end end
                jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)))
                if jexc ~= 0 then do break end end
                jm_drawString_4__hSIIU(l_graphics, l_sep, ji(ji(l_halfWidth - l_beginWidth) + l_deltaX), l_y, InputMappingHelpPaintable__uget_anchor(this))
                if jexc ~= 0 then do break end end
                l_deltaX = ji(l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N77807::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77345::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

