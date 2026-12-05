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
-- jclass KeyNameDefaultComboBoxModelFactory extends Object
global KeyNameDefaultComboBoxModelFactory__sinit: integer = 0
function KeyNameDefaultComboBoxModelFactory__clinit(): integer
    if KeyNameDefaultComboBoxModelFactory__sinit ~= 0 then return 0 end
    KeyNameDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
end
function KeyNameDefaultComboBoxModelFactory__initFields(this: integer): integer
    return 0
end
function KeyNameDefaultComboBoxModelFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    KeyNameDefaultComboBoxModelFactory__initFields(this)
    return 0
end
function KeyNameDefaultComboBoxModelFactory__new_0(): integer
    KeyNameDefaultComboBoxModelFactory__clinit()
    local this: integer = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory)
    KeyNameDefaultComboBoxModelFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function KeyNameDefaultComboBoxModelFactory__s_getInstance_0(): integer
    KeyNameDefaultComboBoxModelFactory__clinit()
        local l_defaultComboBoxModel: integer = DefaultComboBoxModel__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = KeySingletonFactory__s_getArray_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66702: boolean = true
            while true do
                if not jfirst_N66702 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66702 = false
                if not jt(jb(l_index < jr_alen(l_keyArray))) then break end
                do
            local l_keyAsString: integer = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(l_keyArray, l_index))
            if jexc ~= 0 then do break end end
            jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66702::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_defaultComboBoxModel end
    return 0
end

