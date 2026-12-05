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
-- jpackage org.allbinary.graphics.j2me
-- jclass StatusFactory extends Object
-- jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
global StatusFactory__sinit: integer = 0
global StatusFactory__sv_instance: integer = 0
function StatusFactory__sget_instance(): integer
    StatusFactory__clinit()
    return StatusFactory__sv_instance
end
function StatusFactory__sset_instance(v: integer): integer
    StatusFactory__clinit()
    StatusFactory__sv_instance = v
    return v
end
function StatusFactory__clinit(): integer
    if StatusFactory__sinit ~= 0 then return 0 end
    StatusFactory__sinit = 1
    Object__clinit()
    StatusFactory__sv_instance = StatusFactory__new_0()
    return 0
end
function StatusFactory__initFields(this: integer): integer
    StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StatusFactory__uset_SETSTATUS(this, jr_str("setStatus"))
    if jexc ~= 0 then return 0 end
    StatusFactory__uset_STATUS_LABEL(this, jr_str("Status: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function StatusFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return StatusFactory__initFields(this)
end
function StatusFactory__new_0(): integer
    StatusFactory__clinit()
    local this: integer = jnew(jcid_StatusFactory, jsize_StatusFactory)
    StatusFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StatusFactory__s_getInstance_0(): integer
    StatusFactory__clinit()
        do return StatusFactory__sget_instance() end
    return 0
end
function StatusFactory__m_setStatusNoLog_1__pS(this: integer, p_status: integer): integer
    local l_status: integer = p_status
        jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StatusFactory__m_setStatus_1__pS(this: integer, p_status: integer): integer
    local l_status: integer = p_status
        jm_setStatusNoLog_1__hS(this, l_status)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

