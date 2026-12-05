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
-- jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
global InputAutomationTypeDefaultComboBoxModelFactory__sinit: integer = 0
function InputAutomationTypeDefaultComboBoxModelFactory__clinit(): integer
    if InputAutomationTypeDefaultComboBoxModelFactory__sinit ~= 0 then return 0 end
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationTypeDefaultComboBoxModelFactory__initFields(this: integer): integer
    return 0
end
function InputAutomationTypeDefaultComboBoxModelFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
    return 0
end
function InputAutomationTypeDefaultComboBoxModelFactory__new_0(): integer
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    local this: integer = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0(): integer
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
        local l_defaultComboBoxModel: integer = DefaultComboBoxModel__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_nameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_nameArray)
        do
            local l_index: integer = 0
            local jfirst_N67200: boolean = true
            while true do
                if not jfirst_N67200 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67200 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_addElement_1__hO__xString(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67200::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_defaultComboBoxModel end
    return 0
end

