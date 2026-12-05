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
-- jpackage org.allbinary.osgi
-- jclass OSGIActivatorUtil extends Object
global OSGIActivatorUtil__sinit: integer = 0
function OSGIActivatorUtil__clinit(): integer
    if OSGIActivatorUtil__sinit ~= 0 then return 0 end
    OSGIActivatorUtil__sinit = 1
    Object__clinit()
    return 0
end
function OSGIActivatorUtil__initFields(this: integer): integer
    return 0
end
function OSGIActivatorUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OSGIActivatorUtil__initFields(this)
    return 0
end
function OSGIActivatorUtil__new_0(): integer
    OSGIActivatorUtil__clinit()
    local this: integer = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
    OSGIActivatorUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext: integer, p_anyType: integer, p_serviceName: integer): integer
    OSGIActivatorUtil__clinit()
    local l_bundleContext: integer = p_bundleContext
    local l_anyType: integer = p_anyType
    local l_serviceName: integer = p_serviceName
        OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext: integer, p_anyType: integer, p_serviceName: integer, p_properties: integer): integer
    OSGIActivatorUtil__clinit()
    local l_bundleContext: integer = p_bundleContext
    local l_anyType: integer = p_anyType
    local l_serviceName: integer = p_serviceName
    local l_properties: integer = p_properties
        local l_serviceRegistration: integer = jm_registerService_3__hSOO__xString_Any_ABHashtable(l_bundleContext, l_serviceName, l_anyType, l_properties)
        if jexc ~= 0 then do return 0 end end
        local l_serviceReference: integer = jm_getReference_0(l_serviceRegistration)
        if jexc ~= 0 then do return 0 end end
        l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0()))) then
            jthrow(Exception__new_1(jr_str("No Such Service Reference")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

