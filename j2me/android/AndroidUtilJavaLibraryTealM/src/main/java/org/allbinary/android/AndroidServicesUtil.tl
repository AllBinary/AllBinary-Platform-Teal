--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2019 AllBinary 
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
-- jpackage org.allbinary.android
-- jclass AndroidServicesUtil extends Object
-- jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
global AndroidServicesUtil__sinit: integer = 0
global AndroidServicesUtil__sv_instance: integer = 0
function AndroidServicesUtil__sget_instance(): integer
    AndroidServicesUtil__clinit()
    return AndroidServicesUtil__sv_instance
end
function AndroidServicesUtil__sset_instance(v: integer): integer
    AndroidServicesUtil__clinit()
    AndroidServicesUtil__sv_instance = v
    return v
end
function AndroidServicesUtil__clinit(): integer
    if AndroidServicesUtil__sinit ~= 0 then return 0 end
    AndroidServicesUtil__sinit = 1
    Object__clinit()
    AndroidServicesUtil__sv_instance = AndroidServicesUtil__new_0()
    return 0
end
function AndroidServicesUtil__initFields(this: integer): integer
    AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000)
    if jexc ~= 0 then return 0 end
    AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str("isServiceRunning"))
    if jexc ~= 0 then return 0 end
    AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str("Service not found Running: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidServicesUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AndroidServicesUtil__initFields(this)
end
function AndroidServicesUtil__new_0(): integer
    AndroidServicesUtil__clinit()
    local this: integer = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
    AndroidServicesUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidServicesUtil__s_getInstance_0(): integer
    AndroidServicesUtil__clinit()
        do return AndroidServicesUtil__sget_instance() end
    return 0
end
function AndroidServicesUtil__m_isServiceRunning_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        local l_activityManager: integer = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE())
        if jexc ~= 0 then do return 0 end end
        local l_runningServicesList: integer = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this))
        if jexc ~= 0 then do return 0 end end
        local l_runningServiceInfo: integer = 0
        local l_serviceComponent: integer = 0
        local l_serviceName: integer = 0
        local l_size: integer = jm_size_0(l_runningServicesList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N77343: boolean = true
            while true do
                if not jfirst_N77343 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77343 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_runningServiceInfo = jm_get_1__hI(l_runningServicesList, l_index)
            if jexc ~= 0 then do break end end
            l_serviceComponent = jgetf_service(l_runningServiceInfo)
            l_serviceName = jm_toString_0(l_serviceComponent)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_indexOf_1__hS(l_serviceName, l_name) >= 0)) then
                do return 1 end
            end
                end
            ::jcl_N77343::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this))
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end

