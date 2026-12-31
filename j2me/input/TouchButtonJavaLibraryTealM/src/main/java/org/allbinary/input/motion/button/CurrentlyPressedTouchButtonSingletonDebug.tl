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
-- jpackage org.allbinary.input.motion.button
-- jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
-- jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
global CurrentlyPressedTouchButtonSingletonDebug__sinit: integer = 0
global CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC: integer = 0
function CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC(): integer
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC
end
function CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(v: integer): integer
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v
    return v
end
function CurrentlyPressedTouchButtonSingletonDebug__clinit(): integer
    if CurrentlyPressedTouchButtonSingletonDebug__sinit ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1
    CurrentlyPressedTouchButtonSingleton__clinit()
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0()
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__initFields(this: integer): integer
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str("pressed & fired"))
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str("pressed in button but not fired"))
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str("assoc. rel & fired"))
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str("rel & fired 1"))
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str("rel & fired 2"))
    if jexc ~= 0 then return 0 end
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str("rel & not fired"))
    if jexc ~= 0 then return 0 end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__init_0(this: integer): integer
    CurrentlyPressedTouchButtonSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(this)
end
function CurrentlyPressedTouchButtonSingletonDebug__new_0(): integer
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
    local this: integer = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug)
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0(): integer
    CurrentlyPressedTouchButtonSingletonDebug__clinit()
        do return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO__xString_TouchButtonInput(this: integer, p_append: integer, p_touchButtonInput: integer): integer
    local l_append: integer = p_append
    local l_touchButtonInput: integer = p_touchButtonInput
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_append)
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(this: integer, p_append: integer): integer
    local l_append: integer = p_append
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)))
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(this: integer): integer
        jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_touchButtonInput: integer = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if jexc ~= 0 then do return 0 end end
        do return l_touchButtonInput end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        local l_isRemoved: integer = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if jexc ~= 0 then do return 0 end end
        do return l_isRemoved end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(this: integer): integer
        do return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this) end
    return 0
end

