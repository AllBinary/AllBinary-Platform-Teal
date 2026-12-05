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
-- jpackage org.allbinary.input.automation
-- jclass InputAutomationData extends Object
global InputAutomationData__sinit: integer = 0
global InputAutomationData__sv_NAME: integer = 0
function InputAutomationData__sget_NAME(): integer
    InputAutomationData__clinit()
    return InputAutomationData__sv_NAME
end
function InputAutomationData__sset_NAME(v: integer): integer
    InputAutomationData__clinit()
    InputAutomationData__sv_NAME = v
    return v
end
global InputAutomationData__sv_INSTALLATION: integer = 0
function InputAutomationData__sget_INSTALLATION(): integer
    InputAutomationData__clinit()
    return InputAutomationData__sv_INSTALLATION
end
function InputAutomationData__sset_INSTALLATION(v: integer): integer
    InputAutomationData__clinit()
    InputAutomationData__sv_INSTALLATION = v
    return v
end
function InputAutomationData__clinit(): integer
    if InputAutomationData__sinit ~= 0 then return 0 end
    InputAutomationData__sinit = 1
    Object__clinit()
    InputAutomationData__sv_NAME = jr_str("INPUT_AUTOMATION")
    InputAutomationData__sv_INSTALLATION = jr_str("INPUT_AUTOMATION_INSTALLATION")
    return 0
end
function InputAutomationData__initFields(this: integer): integer
    return 0
end
function InputAutomationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationData__initFields(this)
    return 0
end
function InputAutomationData__new_0(): integer
    InputAutomationData__clinit()
    local this: integer = jnew(jcid_InputAutomationData, jsize_InputAutomationData)
    InputAutomationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

