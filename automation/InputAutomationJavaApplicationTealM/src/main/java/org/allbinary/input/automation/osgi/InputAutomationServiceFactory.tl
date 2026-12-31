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
-- jpackage org.allbinary.input.automation.osgi
-- jclass InputAutomationServiceFactory extends Object implements ServiceFactory
-- jfield InputAutomationServiceFactory logUtil commonStrings
global InputAutomationServiceFactory__sinit: integer = 0
global InputAutomationServiceFactory__sv_inputAutomationServiceFactory: integer = 0
function InputAutomationServiceFactory__sget_inputAutomationServiceFactory(): integer
    InputAutomationServiceFactory__clinit()
    return InputAutomationServiceFactory__sv_inputAutomationServiceFactory
end
function InputAutomationServiceFactory__sset_inputAutomationServiceFactory(v: integer): integer
    InputAutomationServiceFactory__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = v
    return v
end
function InputAutomationServiceFactory__clinit(): integer
    if InputAutomationServiceFactory__sinit ~= 0 then return 0 end
    InputAutomationServiceFactory__sinit = 1
    Object__clinit()
    InputAutomationServiceFactory__sv_inputAutomationServiceFactory = InputAutomationServiceFactory__new_0()
    return 0
end
function InputAutomationServiceFactory__initFields(this: integer): integer
    InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationServiceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationServiceFactory__initFields(this)
    return 0
end
function InputAutomationServiceFactory__new_0(): integer
    InputAutomationServiceFactory__clinit()
    local this: integer = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    InputAutomationServiceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationServiceFactory__s_getInstance_0(): integer
    InputAutomationServiceFactory__clinit()
        do return InputAutomationServiceFactory__sget_inputAutomationServiceFactory() end
    return 0
end
function InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration(this: integer, p_bundle: integer, p_registration: integer): integer
    local l_bundle: integer = p_bundle
    local l_registration: integer = p_registration
        jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str("getService"))
        if jexc ~= 0 then do return 0 end end
        do return InputAutomationJFrame__s_getInstance_0() end
    return 0
end
function InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any(this: integer, p_bundle: integer, p_registration: integer, p_service: integer): integer
    local l_bundle: integer = p_bundle
    local l_registration: integer = p_registration
    local l_service: integer = p_service
    return 0
end

