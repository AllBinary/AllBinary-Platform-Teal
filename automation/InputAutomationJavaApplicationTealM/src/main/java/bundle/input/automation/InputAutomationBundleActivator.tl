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
-- jpackage bundle.input.automation
-- jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
-- jfield InputAutomationBundleActivator logUtil commonStrings
global InputAutomationBundleActivator__sinit: integer = 0
global InputAutomationBundleActivator__sv_moduleManagementThread: integer = 0
function InputAutomationBundleActivator__sget_moduleManagementThread(): integer
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_moduleManagementThread
end
function InputAutomationBundleActivator__sset_moduleManagementThread(v: integer): integer
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_moduleManagementThread = v
    return v
end
global InputAutomationBundleActivator__sv_bundleContext: integer = 0
function InputAutomationBundleActivator__sget_bundleContext(): integer
    InputAutomationBundleActivator__clinit()
    return InputAutomationBundleActivator__sv_bundleContext
end
function InputAutomationBundleActivator__sset_bundleContext(v: integer): integer
    InputAutomationBundleActivator__clinit()
    InputAutomationBundleActivator__sv_bundleContext = v
    return v
end
function InputAutomationBundleActivator__clinit(): integer
    if InputAutomationBundleActivator__sinit ~= 0 then return 0 end
    InputAutomationBundleActivator__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationBundleActivator__initFields(this: integer): integer
    InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationBundleActivator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InputAutomationBundleActivator__initFields(this)
end
function InputAutomationBundleActivator__new_0(): integer
    InputAutomationBundleActivator__clinit()
    local this: integer = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
    InputAutomationBundleActivator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationBundleActivator__s_getBundleContext_0(): integer
    InputAutomationBundleActivator__clinit()
        do return InputAutomationBundleActivator__sget_bundleContext() end
    return 0
end
function InputAutomationBundleActivator__m_start_1__pO__xBundleContext(this: integer, p_bundleContext: integer): integer
    local l_bundleContext: integer = p_bundleContext
        do
            jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70745 end
            InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext)
            InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this)))
            if jexc ~= 0 then goto jtr_N70745 end
            jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread())
            if jexc ~= 0 then goto jtr_N70745 end
            InputAutomationJFrame__s_create_1__hO(this)
            if jexc ~= 0 then goto jtr_N70745 end
        end
        ::jtr_N70745::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationBundleActivator__m_registerAsService_0(this: integer): integer
        OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_classObject(jcid_InputAutomationConfigurationModuleChangeListener)))
        if jexc ~= 0 then do return 0 end end
        OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_classObject(jcid_InputAutomationRobotChangeListener)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationBundleActivator__m_useServices_0(this: integer): integer
        jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationBundleActivator__m_stop_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str("stop"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(InputAutomationJFrame__s_getInstance_0() ~= 0)) then
            InputAutomationJFrame__s_destroy_0()
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(InputAutomationBundleActivator__uget_logUtil(this), jr_str("Nothing to stop"), this, jr_str("stop"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

