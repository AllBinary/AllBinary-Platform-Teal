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
-- jpackage org.allbinary.input.automation.module
-- jclass NewInputAutomationModulesData extends Object
global NewInputAutomationModulesData__sinit: integer = 0
global NewInputAutomationModulesData__sv_NAME: integer = 0
function NewInputAutomationModulesData__sget_NAME(): integer
    NewInputAutomationModulesData__clinit()
    return NewInputAutomationModulesData__sv_NAME
end
function NewInputAutomationModulesData__sset_NAME(v: integer): integer
    NewInputAutomationModulesData__clinit()
    NewInputAutomationModulesData__sv_NAME = v
    return v
end
function NewInputAutomationModulesData__clinit(): integer
    if NewInputAutomationModulesData__sinit ~= 0 then return 0 end
    NewInputAutomationModulesData__sinit = 1
    Object__clinit()
    NewInputAutomationModulesData__sv_NAME = jr_str("NEW_INPUT_AUTOMATION_MODULES")
    return 0
end
function NewInputAutomationModulesData__initFields(this: integer): integer
    return 0
end
function NewInputAutomationModulesData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NewInputAutomationModulesData__initFields(this)
    return 0
end
function NewInputAutomationModulesData__new_0(): integer
    NewInputAutomationModulesData__clinit()
    local this: integer = jnew(jcid_NewInputAutomationModulesData, jsize_NewInputAutomationModulesData)
    NewInputAutomationModulesData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

