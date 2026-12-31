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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
-- jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
global InputAutomationRobotBundleActivator__sinit: integer = 0
function InputAutomationRobotBundleActivator__clinit(): integer
    if InputAutomationRobotBundleActivator__sinit ~= 0 then return 0 end
    InputAutomationRobotBundleActivator__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationRobotBundleActivator__initFields(this: integer): integer
    InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationRobotBundleActivator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationRobotBundleActivator__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationRobotBundleActivator__new_0(): integer
    InputAutomationRobotBundleActivator__clinit()
    local this: integer = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
    InputAutomationRobotBundleActivator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationRobotBundleActivator__m_init_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext(this: integer, p_bundleContext: integer): integer
    local l_bundleContext: integer = p_bundleContext
        OSGIActivatorUtil__s_registerAsService_3__hOOS__xBundleContext_Any_String(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_classObject(jcid_InputAutomationRobotServiceInterface)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        local l_serviceReference: integer = jm_getServiceReference_1__hS(l_context, jm_getName_0(jr_classObject(jcid_InputAutomationRobotChangeListener)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_serviceReference ~= 0)) then
            local l_inputAutomationRobotChangeListener: integer = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_inputAutomationRobotChangeListener == 0)) then
                jthrow(Exception__new_1(jr_str("No Service For ServiceReference")))
            if jexc ~= 0 then do return 0 end end
            end
            do return l_inputAutomationRobotChangeListener end
        else
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str("No ServiceReference: "), jm_getName_0(jr_classObject(jcid_InputAutomationRobotChangeListener))), this, jr_str("getInputAutomationRobotChangeListener"))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
    return 0
end
function InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        do
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addRobots"))
            if jexc ~= 0 then goto jtr_N69284 end
            local l_inputAutomationRobotChangeListener: integer = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this, l_context)
            if jexc ~= 0 then goto jtr_N69284 end
            if jt(jb(l_inputAutomationRobotChangeListener ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N69417: boolean = true
                    while true do
                        if not jfirst_N69417 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N69417 = false
                        if not jt(jb(l_index < jr_alen(jm_getInputRobotInterface_0(this)))) then break end
                        do
                    local l_inputAutomationRobotChangeEvent: integer = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                    if jexc ~= 0 then do break end end
                    jm_onAdd_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N69417::
                    end
                end
                if jexc ~= 0 then goto jtr_N69284 end
            end
        end
        ::jtr_N69284::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("addModules"))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        do
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"))
            if jexc ~= 0 then goto jtr_N69736 end
            local l_inputAutomationRobotChangeListener: integer = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this, l_context)
            if jexc ~= 0 then goto jtr_N69736 end
            if jt(jb(l_inputAutomationRobotChangeListener ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N69869: boolean = true
                    while true do
                        if not jfirst_N69869 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N69869 = false
                        if not jt(jb(l_index < jr_alen(jm_getInputRobotInterface_0(this)))) then break end
                        do
                    local l_inputAutomationRobotChangeEvent: integer = InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this), l_index))
                    if jexc ~= 0 then do break end end
                    jm_onRemove_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N69869::
                    end
                end
                if jexc ~= 0 then goto jtr_N69736 end
            end
        end
        ::jtr_N69736::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str("removeRobots"))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addRobots_1__hO__xBundleContext(this, l_context)
        if jexc ~= 0 then do return 0 end end
        jm_registerAsService_1__hO__xBundleContext(this, l_context)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext(this: integer, p_context: integer): integer
    local l_context: integer = p_context
        jm_putF_3__hSOS(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str("Stop"), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_removeRobots_1__hO__xBundleContext(this, l_context)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationRobotBundleActivator__m_getServiceFactory_0(this: integer): integer
        do return InputAutomationRobotBundleActivator__uget_serviceFactory(this) end
    return 0
end
function InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory(this: integer, p_serviceObject: integer): integer
    local l_serviceObject: integer = p_serviceObject
        InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject)
    return 0
end
function InputAutomationRobotBundleActivator__m_getInputRobotInterface_0(this: integer): integer
        do return InputAutomationRobotBundleActivator__uget_inputRobotInterface(this) end
    return 0
end
function InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA(this: integer, p_inputRobotInterface: integer): integer
    local l_inputRobotInterface: integer = p_inputRobotInterface
        InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0
end

