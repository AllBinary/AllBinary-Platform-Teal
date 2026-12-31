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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
-- jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
global KeyboardActionScriptInput__sinit: integer = 0
global KeyboardActionScriptInput__sv_NAME: integer = 0
function KeyboardActionScriptInput__sget_NAME(): integer
    KeyboardActionScriptInput__clinit()
    return KeyboardActionScriptInput__sv_NAME
end
function KeyboardActionScriptInput__sset_NAME(v: integer): integer
    KeyboardActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME = v
    return v
end
function KeyboardActionScriptInput__clinit(): integer
    if KeyboardActionScriptInput__sinit ~= 0 then return 0 end
    KeyboardActionScriptInput__sinit = 1
    BasicProfileActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME = jr_str("Keyboard")
    return 0
end
function KeyboardActionScriptInput__initFields(this: integer): integer
    KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    KeyboardActionScriptInput__uset_keyArray(this, jr_arrayOfT({KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0())}))
    if jexc ~= 0 then return 0 end
    return 0
end
function KeyboardActionScriptInput__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node)
        if jexc ~= 0 then return 0 end
        KeyboardActionScriptInput__initFields(this)
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_actionNode: integer = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_actionNode ~= 0)) then
            local l_nodeList: integer = jm_getChildNodes_0(l_actionNode)
            if jexc ~= 0 then do return 0 end end
            local l_vector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N72799: boolean = true
                while true do
                    if not jfirst_N72799 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72799 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                local l_childNode: integer = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY())) then
                    local l_keyString: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_add_1__hU__xInteger(l_vector, Integer__s_valueOfString_1(l_keyString))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0)) then
                    local l_time: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setDelayBetweenKeys_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_time)))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) == 0)) then
                    local l_value: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setPress_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) == 0)) then
                    local l_value: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
                    if jexc ~= 0 then do break end end
                    jm_setRelease_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
                    if jexc ~= 0 then do break end end
                else
                    jthrow(Exception__new_1(jr_str("Action Script Input Unknown Node")))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N72799::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_setKeyArray_1__hA(this, jm_toArrayType_1__hA__xIntegerA(l_vector, jr_newArray(jm_size_0(l_vector))))
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Action Script Input Node Null")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setAllowsChildren_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(jm_isPress_0(this))) and jt(jnot(jm_isRelease_0(this))))) then
            jm_setNormal_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyboardActionScriptInput__new_1(p_node: integer): integer
    KeyboardActionScriptInput__clinit()
    local this: integer = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function KeyboardActionScriptInput__init_0(this: integer): integer
        BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this))
        if jexc ~= 0 then return 0 end
        KeyboardActionScriptInput__initFields(this)
        if jt(jb(jt(jnot(jm_isPress_0(this))) and jt(jnot(jm_isRelease_0(this))))) then
            jm_setNormal_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        jm_setAllowsChildren_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setTime_1__hI(this, 120)
        if jexc ~= 0 then do return 0 end end
        KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyboardActionScriptInput__new_0(): integer
    KeyboardActionScriptInput__clinit()
    local this: integer = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KeyboardActionScriptInput__m_getDelayBetweenKeys_0(this: integer): integer
        do return KeyboardActionScriptInput__uget_delayBetweenKeys(this) end
    return 0
end
function KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(this: integer, p_delayBetweenKeys: integer): integer
    local l_delayBetweenKeys: integer = p_delayBetweenKeys
        KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys)
    return 0
end
function KeyboardActionScriptInput__m_isPress_0(this: integer): integer
        do return KeyboardActionScriptInput__uget_press(this) end
    return 0
end
function KeyboardActionScriptInput__m_setPress_1__pZ(this: integer, p_press: integer): integer
    local l_press: integer = p_press
        KeyboardActionScriptInput__uset_press(this, l_press)
    return 0
end
function KeyboardActionScriptInput__m_isRelease_0(this: integer): integer
        do return KeyboardActionScriptInput__uget_release(this) end
    return 0
end
function KeyboardActionScriptInput__m_setRelease_1__pZ(this: integer, p_release: integer): integer
    local l_release: integer = p_release
        KeyboardActionScriptInput__uset_release(this, l_release)
    return 0
end
function KeyboardActionScriptInput__m_isNormal_0(this: integer): integer
        do return jb(jt(jm_isRelease_0(this)) and jt(jm_isPress_0(this))) end
    return 0
end
function KeyboardActionScriptInput__m_setNormal_0(this: integer): integer
        jm_setPress_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        jm_setRelease_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyboardActionScriptInput__m_getKeyArray_0(this: integer): integer
        do return KeyboardActionScriptInput__uget_keyArray(this) end
    return 0
end
function KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA(this: integer, p_keyArray: integer): integer
    local l_keyArray: integer = p_keyArray
        if jt(jb(l_keyArray ~= 0)) then
            jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str("setKeyArray"))
        if jexc ~= 0 then do return 0 end end
        end
        KeyboardActionScriptInput__uset_keyArray(this, l_keyArray)
    return 0
end
function KeyboardActionScriptInput__m_showDialog_0(this: integer): integer
        jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyboardActionScriptInput__m_getText_0(this: integer): integer
        do return jm_getText_1__hA(this, jm_getKeyArray_0(this)) end
    return 0
end
function KeyboardActionScriptInput__m_setText_1__pS(this: integer, p_text: integer): integer
    local l_text: integer = p_text
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str("setText"))
        if jexc ~= 0 then do return 0 end end
        local l_integerArray: integer = jm_integerArrayValue_1__hS(this, l_text)
        if jexc ~= 0 then do return 0 end end
        jm_setKeyArray_1__hA__xIntegerA(this, l_integerArray)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyboardActionScriptInput__s_getText_1__pA(p_integerArray: integer): integer
    KeyboardActionScriptInput__clinit()
    local l_integerArray: integer = p_integerArray
        local l_index: integer = 0
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        while jt(jb(l_index < jr_alen(l_integerArray))) do
            do
            local l_nextInteger: integer = jr_aget(l_integerArray, l_index)
            if jexc ~= 0 then do break end end
            if jt(KeyUtil__s_isNormallyDisplayed_1__hO__xInteger(l_nextInteger)) then
                jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO__xInteger(l_nextInteger))
                if jexc ~= 0 then do break end end
            else
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("&#"), jr_strOf(l_nextInteger)), jr_str(";")))
                if jexc ~= 0 then do break end end
            end
            l_index = ji(l_index + 1)
            end
            ::jcl_N75144::
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function KeyboardActionScriptInput__m_integerArrayValue_1__pS(this: integer, p_text: integer): integer
    local l_text: integer = p_text
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str("integerArrayValue"))
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        while jt(jb(l_index < jm_length_0(l_text))) do
            do
            local l_aChar: integer = jm_charAt_1__hI(l_text, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_aChar == 38)) then
                if jt(jb(jm_charAt_1__hI(l_text, ji(l_index + 1)) == 35)) then
                    local l_endIndex: integer = String__m_indexOfChar_2(l_text, 59, ji(l_index + 1))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_endIndex ~= (-1))) then
                        local l_nextCharString: integer = jm_substring_2__hII(l_text, ji(l_index + 2), l_endIndex)
                        if jexc ~= 0 then do break end end
                        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Char String: ")), l_nextCharString), this, jr_str("integerArrayValue"))
                        if jexc ~= 0 then do break end end
                        jm_add_1__hU__xInteger(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))))
                        if jexc ~= 0 then do break end end
                        l_index = ji(ji(l_index + jm_length_0(l_nextCharString)) + 3)
                        if jexc ~= 0 then do break end end
                        goto jcl_N75607
                    end
                end
            end
            jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)))
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N75607::
        end
        if jexc ~= 0 then do return 0 end end
        local l_integerArray: integer = jm_toArrayType_1__hA__xIntegerA(l_vector, jr_newArray(jm_size_0(l_vector)))
        if jexc ~= 0 then do return 0 end end
        do return l_integerArray end
    return 0
end
function KeyboardActionScriptInput__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N76485: boolean = true
            while true do
                if not jfirst_N76485 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76485 = false
                if not jt(jb(l_index < jr_alen(jm_getKeyArray_0(this)))) then break end
                do
            jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76485::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this, l_document)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function KeyboardActionScriptInput__m_process_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        KeyboardInputAutomationProcessor__s_process_1__hO(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyboardActionScriptInput__m_log_0(this: integer): integer
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str("log"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function KeyboardActionScriptInput__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Text: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getText_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" isPress: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" isRelease: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Between Key Delay: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

