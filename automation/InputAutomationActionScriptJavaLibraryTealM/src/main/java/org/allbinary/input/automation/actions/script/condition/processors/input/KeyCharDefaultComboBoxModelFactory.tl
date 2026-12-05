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
-- jclass KeyCharDefaultComboBoxModelFactory extends Object
global KeyCharDefaultComboBoxModelFactory__sinit: integer = 0
function KeyCharDefaultComboBoxModelFactory__clinit(): integer
    if KeyCharDefaultComboBoxModelFactory__sinit ~= 0 then return 0 end
    KeyCharDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
end
function KeyCharDefaultComboBoxModelFactory__initFields(this: integer): integer
    return 0
end
function KeyCharDefaultComboBoxModelFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    KeyCharDefaultComboBoxModelFactory__initFields(this)
    return 0
end
function KeyCharDefaultComboBoxModelFactory__new_0(): integer
    KeyCharDefaultComboBoxModelFactory__clinit()
    local this: integer = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
    KeyCharDefaultComboBoxModelFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KeyCharDefaultComboBoxModelFactory__s_getInstance_0(): integer
    KeyCharDefaultComboBoxModelFactory__clinit()
        local l_defaultComboBoxModel: integer = DefaultComboBoxModel__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = KeySingletonFactory__s_getArray_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66921: boolean = true
            while true do
                if not jfirst_N66921 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66921 = false
                if not jt(jb(l_index < jr_alen(l_keyArray))) then break end
                do
            local l_nextKey: integer = jr_aget(l_keyArray, l_index)
            if jexc ~= 0 then do break end end
            local l_keyStroke: integer = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0)
            if jexc ~= 0 then do break end end
            local l_keyChar: integer = KeyStrokeMap__s_getChar_1__hO__xKeyStroke(l_keyStroke)
            if jexc ~= 0 then do break end end
            jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66921::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_defaultComboBoxModel end
    return 0
end

