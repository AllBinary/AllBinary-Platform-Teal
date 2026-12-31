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
-- jpackage org.allbinary.osgi.service
-- jclass InputAutomationServiceConsumer extends Object
-- jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
global InputAutomationServiceConsumer__sinit: integer = 0
function InputAutomationServiceConsumer__clinit(): integer
    if InputAutomationServiceConsumer__sinit ~= 0 then return 0 end
    InputAutomationServiceConsumer__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationServiceConsumer__initFields(this: integer): integer
    InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationServiceConsumer__init_3(this: integer, p_registryName: integer, p_bundleContext: integer, p_osgiServiceVisitorInterface: integer): integer
    local l_registryName: integer = p_registryName
    local l_bundleContext: integer = p_bundleContext
    local l_osgiServiceVisitorInterface: integer = p_osgiServiceVisitorInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationServiceConsumer__initFields(this)
        jm_setRegistryName_1__hS(this, l_registryName)
        if jexc ~= 0 then do return 0 end end
        jm_setBundleContext_1__hO__xBundleContext(this, l_bundleContext)
        if jexc ~= 0 then do return 0 end end
        jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface(this, l_osgiServiceVisitorInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationServiceConsumer__new_3(p_registryName: integer, p_bundleContext: integer, p_osgiServiceVisitorInterface: integer): integer
    InputAutomationServiceConsumer__clinit()
    local this: integer = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
    InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationServiceConsumer__m_process_0(this: integer): integer
        jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_vector))), jr_str(" Services")), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        local l_osgiServiceInterface: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68744: boolean = true
            while true do
                if not jfirst_N68744 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68744 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_osgiServiceInterface = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_visit_1__hO__xOSGIServiceInterface(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface))) then
                jthrow(Exception__new_1(jr_concat(jr_str("Unable to process service: "), jr_strOf(l_osgiServiceInterface))))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N68744::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationServiceConsumer__m_getServiceReferences_0(this: integer): integer
        do return jm_getServiceReferences_2__hON(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0) end
    return 0
end
function InputAutomationServiceConsumer__m_getBundleContext_0(this: integer): integer
        do return InputAutomationServiceConsumer__uget_bundleContext(this) end
    return 0
end
function InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext(this: integer, p_aBundleContext: integer): integer
    local l_aBundleContext: integer = p_aBundleContext
        InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext)
    return 0
end
function InputAutomationServiceConsumer__m_getRegistryName_0(this: integer): integer
        do return InputAutomationServiceConsumer__uget_registryName(this) end
    return 0
end
function InputAutomationServiceConsumer__m_setRegistryName_1__pS(this: integer, p_registryName: integer): integer
    local l_registryName: integer = p_registryName
        InputAutomationServiceConsumer__uset_registryName(this, l_registryName)
    return 0
end
function InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(this: integer): integer
        do return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this) end
    return 0
end
function InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface(this: integer, p_osgiServiceVisitorInterface: integer): integer
    local l_osgiServiceVisitorInterface: integer = p_osgiServiceVisitorInterface
        InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface)
    return 0
end

