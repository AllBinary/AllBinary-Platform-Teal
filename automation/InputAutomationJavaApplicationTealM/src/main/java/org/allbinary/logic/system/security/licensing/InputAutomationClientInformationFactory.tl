--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass InputAutomationClientInformationFactory extends Object
global InputAutomationClientInformationFactory__sinit: integer = 0
global InputAutomationClientInformationFactory__sv_instance: integer = 0
function InputAutomationClientInformationFactory__sget_instance(): integer
    InputAutomationClientInformationFactory__clinit()
    return InputAutomationClientInformationFactory__sv_instance
end
function InputAutomationClientInformationFactory__sset_instance(v: integer): integer
    InputAutomationClientInformationFactory__clinit()
    InputAutomationClientInformationFactory__sv_instance = v
    return v
end
function InputAutomationClientInformationFactory__clinit(): integer
    if InputAutomationClientInformationFactory__sinit ~= 0 then return 0 end
    InputAutomationClientInformationFactory__sinit = 1
    Object__clinit()
    InputAutomationClientInformationFactory__sv_instance = InputAutomationClientInformation__new_0()
    return 0
end
function InputAutomationClientInformationFactory__initFields(this: integer): integer
    return 0
end
function InputAutomationClientInformationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InputAutomationClientInformationFactory__initFields(this)
end
function InputAutomationClientInformationFactory__new_0(): integer
    InputAutomationClientInformationFactory__clinit()
    local this: integer = jnew(jcid_InputAutomationClientInformationFactory, jsize_InputAutomationClientInformationFactory)
    InputAutomationClientInformationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationClientInformationFactory__s_getInstance_0(): integer
    InputAutomationClientInformationFactory__clinit()
        do return InputAutomationClientInformationFactory__sget_instance() end
    return 0
end

