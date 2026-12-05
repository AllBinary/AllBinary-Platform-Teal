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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbeHttpRequestInfoData extends Object
-- jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
global AbeHttpRequestInfoData__sinit: integer = 0
global AbeHttpRequestInfoData__sv_instance: integer = 0
function AbeHttpRequestInfoData__sget_instance(): integer
    AbeHttpRequestInfoData__clinit()
    return AbeHttpRequestInfoData__sv_instance
end
function AbeHttpRequestInfoData__sset_instance(v: integer): integer
    AbeHttpRequestInfoData__clinit()
    AbeHttpRequestInfoData__sv_instance = v
    return v
end
function AbeHttpRequestInfoData__clinit(): integer
    if AbeHttpRequestInfoData__sinit ~= 0 then return 0 end
    AbeHttpRequestInfoData__sinit = 1
    Object__clinit()
    AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0()
    return 0
end
function AbeHttpRequestInfoData__initFields(this: integer): integer
    AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str("HTTP_USER_AGENT"))
    if jexc ~= 0 then return 0 end
    AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str("REMOTE_ADDRESS"))
    if jexc ~= 0 then return 0 end
    AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str("REMOTE_HOST"))
    if jexc ~= 0 then return 0 end
    AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str("REMOTE_HOST_BY_ADDRESS"))
    if jexc ~= 0 then return 0 end
    AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str("REMOTE_PORT"))
    if jexc ~= 0 then return 0 end
    AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str("REQUEST_FILE_PATH"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbeHttpRequestInfoData__s_getInstance_0(): integer
    AbeHttpRequestInfoData__clinit()
        do return AbeHttpRequestInfoData__sget_instance() end
    return 0
end
function AbeHttpRequestInfoData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbeHttpRequestInfoData__initFields(this)
    return 0
end
function AbeHttpRequestInfoData__new_0(): integer
    AbeHttpRequestInfoData__clinit()
    local this: integer = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
    AbeHttpRequestInfoData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

