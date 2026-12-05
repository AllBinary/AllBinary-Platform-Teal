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
-- jclass RequestData extends Object
global RequestData__sinit: integer = 0
global RequestData__sv_REQUEST: integer = 0
function RequestData__sget_REQUEST(): integer
    RequestData__clinit()
    return RequestData__sv_REQUEST
end
function RequestData__sset_REQUEST(v: integer): integer
    RequestData__clinit()
    RequestData__sv_REQUEST = v
    return v
end
global RequestData__sv_PARAMETER: integer = 0
function RequestData__sget_PARAMETER(): integer
    RequestData__clinit()
    return RequestData__sv_PARAMETER
end
function RequestData__sset_PARAMETER(v: integer): integer
    RequestData__clinit()
    RequestData__sv_PARAMETER = v
    return v
end
global RequestData__sv_VIEWS: integer = 0
function RequestData__sget_VIEWS(): integer
    RequestData__clinit()
    return RequestData__sv_VIEWS
end
function RequestData__sset_VIEWS(v: integer): integer
    RequestData__clinit()
    RequestData__sv_VIEWS = v
    return v
end
global RequestData__sv_VISITORS: integer = 0
function RequestData__sget_VISITORS(): integer
    RequestData__clinit()
    return RequestData__sv_VISITORS
end
function RequestData__sset_VISITORS(v: integer): integer
    RequestData__clinit()
    RequestData__sv_VISITORS = v
    return v
end
function RequestData__clinit(): integer
    if RequestData__sinit ~= 0 then return 0 end
    RequestData__sinit = 1
    Object__clinit()
    RequestData__sv_REQUEST = jr_str("REQUESTDATA_REQUEST")
    RequestData__sv_PARAMETER = jr_str("REQUESTDATA_PARAMETER")
    RequestData__sv_VIEWS = jr_str("REQUESTDATA_VIEWS")
    RequestData__sv_VISITORS = jr_str("REQUESTDATA_VISITORS")
    return 0
end
function RequestData__initFields(this: integer): integer
    return 0
end
function RequestData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RequestData__initFields(this)
    return 0
end
function RequestData__new_0(): integer
    RequestData__clinit()
    local this: integer = jnew(jcid_RequestData, jsize_RequestData)
    RequestData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

