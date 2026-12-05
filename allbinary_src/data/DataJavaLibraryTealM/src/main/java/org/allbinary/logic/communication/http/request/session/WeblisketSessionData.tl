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
-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass WeblisketSessionData extends Object
global WeblisketSessionData__sinit: integer = 0
global WeblisketSessionData__sv_INVALIDATESESSION: integer = 0
function WeblisketSessionData__sget_INVALIDATESESSION(): integer
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_INVALIDATESESSION
end
function WeblisketSessionData__sset_INVALIDATESESSION(v: integer): integer
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_INVALIDATESESSION = v
    return v
end
global WeblisketSessionData__sv_ATTEMPTS: integer = 0
function WeblisketSessionData__sget_ATTEMPTS(): integer
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_ATTEMPTS
end
function WeblisketSessionData__sset_ATTEMPTS(v: integer): integer
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_ATTEMPTS = v
    return v
end
global WeblisketSessionData__sv_TIMEOUT: integer = 0
function WeblisketSessionData__sget_TIMEOUT(): integer
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_TIMEOUT
end
function WeblisketSessionData__sset_TIMEOUT(v: integer): integer
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_TIMEOUT = v
    return v
end
global WeblisketSessionData__sv_REMOVABLEUSERNAME: integer = 0
function WeblisketSessionData__sget_REMOVABLEUSERNAME(): integer
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEUSERNAME
end
function WeblisketSessionData__sset_REMOVABLEUSERNAME(v: integer): integer
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEUSERNAME = v
    return v
end
global WeblisketSessionData__sv_REMOVABLEPASSWORD: integer = 0
function WeblisketSessionData__sget_REMOVABLEPASSWORD(): integer
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEPASSWORD
end
function WeblisketSessionData__sset_REMOVABLEPASSWORD(v: integer): integer
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEPASSWORD = v
    return v
end
global WeblisketSessionData__sv_REMOVABLENEWPASSWORD: integer = 0
function WeblisketSessionData__sget_REMOVABLENEWPASSWORD(): integer
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLENEWPASSWORD
end
function WeblisketSessionData__sset_REMOVABLENEWPASSWORD(v: integer): integer
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v
    return v
end
global WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD: integer = 0
function WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD(): integer
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
end
function WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(v: integer): integer
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v
    return v
end
global WeblisketSessionData__sv_AUTHENTICATED: integer = 0
function WeblisketSessionData__sget_AUTHENTICATED(): integer
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_AUTHENTICATED
end
function WeblisketSessionData__sset_AUTHENTICATED(v: integer): integer
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_AUTHENTICATED = v
    return v
end
function WeblisketSessionData__clinit(): integer
    if WeblisketSessionData__sinit ~= 0 then return 0 end
    WeblisketSessionData__sinit = 1
    Object__clinit()
    WeblisketSessionData__sv_INVALIDATESESSION = jr_str("SESSION_INVALIDATE_SESSION")
    WeblisketSessionData__sv_ATTEMPTS = jr_str("SESSION_ATTEMPTS")
    WeblisketSessionData__sv_TIMEOUT = jr_str("SESSION_TIMEOUT")
    WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str("SESSION_REMOVABLE_USER_NAME")
    WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str("SESSION_REMOVABLE_PASSWORD")
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str("SESSION_REMOVABLE_NEW_PASSWORD")
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD")
    WeblisketSessionData__sv_AUTHENTICATED = jr_str("SESSION_AUTHENTICATED")
    return 0
end
function WeblisketSessionData__initFields(this: integer): integer
    return 0
end
function WeblisketSessionData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WeblisketSessionData__initFields(this)
    return 0
end
function WeblisketSessionData__new_0(): integer
    WeblisketSessionData__clinit()
    local this: integer = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData)
    WeblisketSessionData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

