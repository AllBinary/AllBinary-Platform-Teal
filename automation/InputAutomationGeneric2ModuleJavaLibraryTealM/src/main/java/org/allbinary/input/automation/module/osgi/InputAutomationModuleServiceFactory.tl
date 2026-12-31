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
-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
global InputAutomationModuleServiceFactory__sinit: integer = 0
function InputAutomationModuleServiceFactory__clinit(): integer
    if InputAutomationModuleServiceFactory__sinit ~= 0 then return 0 end
    InputAutomationModuleServiceFactory__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationModuleServiceFactory__initFields(this: integer): integer
    InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationModuleServiceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleServiceFactory__initFields(this)
    return 0
end
function InputAutomationModuleServiceFactory__new_0(): integer
    InputAutomationModuleServiceFactory__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory)
    InputAutomationModuleServiceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(this: integer, p_bundle: integer, p_registration: integer): integer
    local l_bundle: integer = p_bundle
    local l_registration: integer = p_registration
        jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
        if jexc ~= 0 then do return 0 end end
        do return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this)) end
    return 0
end
function InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(this: integer, p_bundle: integer, p_registration: integer, p_service: integer): integer
    local l_bundle: integer = p_bundle
    local l_registration: integer = p_registration
    local l_service: integer = p_service
    return 0
end
function InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(this: integer): integer
        do return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this) end
    return 0
end
function InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(this: integer, p_inputAutomationModuleInterfaceArray: integer): integer
    local l_inputAutomationModuleInterfaceArray: integer = p_inputAutomationModuleInterfaceArray
        InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
    return 0
end

