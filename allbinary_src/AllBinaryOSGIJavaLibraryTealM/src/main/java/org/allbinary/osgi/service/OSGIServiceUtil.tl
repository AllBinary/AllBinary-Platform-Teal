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
-- jclass OSGIServiceUtil extends Object
-- jfield OSGIServiceUtil logUtil
global OSGIServiceUtil__sinit: integer = 0
global OSGIServiceUtil__sv_instance: integer = 0
function OSGIServiceUtil__sget_instance(): integer
    OSGIServiceUtil__clinit()
    return OSGIServiceUtil__sv_instance
end
function OSGIServiceUtil__sset_instance(v: integer): integer
    OSGIServiceUtil__clinit()
    OSGIServiceUtil__sv_instance = v
    return v
end
function OSGIServiceUtil__clinit(): integer
    if OSGIServiceUtil__sinit ~= 0 then return 0 end
    OSGIServiceUtil__sinit = 1
    Object__clinit()
    OSGIServiceUtil__sv_instance = OSGIServiceUtil__new_0()
    return 0
end
function OSGIServiceUtil__initFields(this: integer): integer
    OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OSGIServiceUtil__s_getInstance_0(): integer
    OSGIServiceUtil__clinit()
        do return OSGIServiceUtil__sget_instance() end
    return 0
end
function OSGIServiceUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OSGIServiceUtil__initFields(this)
    return 0
end
function OSGIServiceUtil__new_0(): integer
    OSGIServiceUtil__clinit()
    local this: integer = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
    OSGIServiceUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA(this: integer, p_bundleContext: integer, p_serviceReferences: integer): integer
    local l_bundleContext: integer = p_bundleContext
    local l_serviceReferences: integer = p_serviceReferences
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_serviceReferences ~= 0)) then
            local l_size: integer = jr_alen(l_serviceReferences)
            jm_putF_3__hSOS(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str("Service References: "), jr_strOfLong(l_size)), this, jr_str("getServicesObjectVector"))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N68838: boolean = true
                while true do
                    if not jfirst_N68838 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N68838 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_serviceReference: integer = jr_aget(l_serviceReferences, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_serviceReference ~= 0)) then
                    local l_osgiServiceInterface: integer = jm_getService_1__hO__xServiceReference(l_bundleContext, l_serviceReference)
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_osgiServiceInterface == 0)) then
                        jthrow(Exception__new_1(jr_str("No Service For Reference")))
                        if jexc ~= 0 then do break end end
                    end
                    jm_add_1__hO__xOSGIServiceInterface(l_vector, l_osgiServiceInterface)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N68838::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_vector end
    return 0
end

