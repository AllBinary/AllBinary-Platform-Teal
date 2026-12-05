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
-- jclass InputAutomationModuleData extends Object
global InputAutomationModuleData__sinit: integer = 0
global InputAutomationModuleData__sv_NAME: integer = 0
function InputAutomationModuleData__sget_NAME(): integer
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_NAME
end
function InputAutomationModuleData__sset_NAME(v: integer): integer
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_NAME = v
    return v
end
global InputAutomationModuleData__sv_MODULE_NAME_END: integer = 0
function InputAutomationModuleData__sget_MODULE_NAME_END(): integer
    InputAutomationModuleData__clinit()
    return InputAutomationModuleData__sv_MODULE_NAME_END
end
function InputAutomationModuleData__sset_MODULE_NAME_END(v: integer): integer
    InputAutomationModuleData__clinit()
    InputAutomationModuleData__sv_MODULE_NAME_END = v
    return v
end
function InputAutomationModuleData__clinit(): integer
    if InputAutomationModuleData__sinit ~= 0 then return 0 end
    InputAutomationModuleData__sinit = 1
    Object__clinit()
    InputAutomationModuleData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULE")
    InputAutomationModuleData__sv_MODULE_NAME_END = jr_str(" Module")
    return 0
end
function InputAutomationModuleData__initFields(this: integer): integer
    return 0
end
function InputAutomationModuleData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleData__initFields(this)
    return 0
end
function InputAutomationModuleData__new_0(): integer
    InputAutomationModuleData__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleData, jsize_InputAutomationModuleData)
    InputAutomationModuleData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

