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
-- jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
global InputAutomationModuleBundleActivator__sinit: integer = 0
function InputAutomationModuleBundleActivator__clinit(): integer
    if InputAutomationModuleBundleActivator__sinit ~= 0 then return 0 end
    InputAutomationModuleBundleActivator__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationModuleBundleActivator__initFields(this: integer): integer
    InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationModuleBundleActivator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleBundleActivator__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleBundleActivator__new_0(): integer
    InputAutomationModuleBundleActivator__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
    InputAutomationModuleBundleActivator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleBundleActivator__m_init_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        local l_serviceReference: integer = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_classObject(jcid_InputAutomationConfigurationModuleChangeListener)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_serviceReference ~= 0)) then
            local l_inputAutomationConfigurationModuleChangeListener: integer = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_inputAutomationConfigurationModuleChangeListener == 0)) then
                jthrow(Exception__new_1(jr_str("No Service For ServiceReference")))
            if jexc ~= 0 then do return 0 end end
            end
            do return l_inputAutomationConfigurationModuleChangeListener end
        else
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_classObject(jcid_InputAutomationConfigurationModuleChangeListener))), this, jr_str("addModules"))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
    return 0
end
function InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        do
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
            if jexc ~= 0 then goto jtr_N68788 end
            local l_inputAutomationConfigurationModuleChangeListener: integer = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this, l_context)
            if jexc ~= 0 then goto jtr_N68788 end
            if jt(jb(l_inputAutomationConfigurationModuleChangeListener ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N68921: boolean = true
                    while true do
                        if not jfirst_N68921 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N68921 = false
                        if not jt(jb(l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))) then break end
                        do
                    local l_inputAutomationConfigurationModuleChangeEvent: integer = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                    if jexc ~= 0 then do break end end
                    jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N68921::
                    end
                end
                if jexc ~= 0 then goto jtr_N68788 end
            end
        end
        ::jtr_N68788::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext(this: integer, p_bundleContext: integer): integer
    local l_bundleContext: integer = p_bundleContext
        OSGIActivatorUtil__s_registerAsService_3__hOOS__xBundleContext_Any_String(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_classObject(jcid_InputAutomationModuleServiceInterface)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        do
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"))
            if jexc ~= 0 then goto jtr_N69355 end
            local l_inputAutomationConfigurationModuleChangeListener: integer = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this, l_context)
            if jexc ~= 0 then goto jtr_N69355 end
            if jt(jb(l_inputAutomationConfigurationModuleChangeListener ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N69488: boolean = true
                    while true do
                        if not jfirst_N69488 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N69488 = false
                        if not jt(jb(l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))) then break end
                        do
                    local l_inputAutomationConfigurationModuleChangeEvent: integer = InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index))
                    if jexc ~= 0 then do break end end
                    jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N69488::
                    end
                end
                if jexc ~= 0 then goto jtr_N69355 end
            end
        end
        ::jtr_N69355::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("removeModules"))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addModules_1__hO__xBundleContext(this, l_context)
        if jexc ~= 0 then do return 0 end end
        jm_registerAsService_1__hO__xBundleContext(this, l_context)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        jm_putF_3__hSOS(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str("stop"))
        if jexc ~= 0 then do return 0 end end
        jm_removeModules_1__hO__xBundleContext(this, l_context)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0(this: integer): integer
        do return InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this) end
    return 0
end
function InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA(this: integer, p_inputAutomationModuleInterface: integer): integer
    local l_inputAutomationModuleInterface: integer = p_inputAutomationModuleInterface
        InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
    return 0
end
function InputAutomationModuleBundleActivator__m_getServiceFactory_0(this: integer): integer
        do return InputAutomationModuleBundleActivator__uget_serviceFactory(this) end
    return 0
end
function InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(this: integer, p_serviceObject: integer): integer
    local l_serviceObject: integer = p_serviceObject
        InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0
end

