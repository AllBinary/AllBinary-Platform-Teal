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
-- jpackage org.allbinary.debug
-- jclass AndroidDebug extends Object implements DebugInterface
-- jfield AndroidDebug startTime running bufferSize
global AndroidDebug__sinit: integer = 0
function AndroidDebug__clinit(): integer
    if AndroidDebug__sinit ~= 0 then return 0 end
    AndroidDebug__sinit = 1
    Object__clinit()
    return 0
end
function AndroidDebug__initFields(this: integer): integer
    AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
    if jexc ~= 0 then return 0 end
    AndroidDebug__uset_running(this, 0)
    if jexc ~= 0 then return 0 end
    AndroidDebug__uset_bufferSize(this, ji(ji(32 * 1024) * 1024))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidDebug__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AndroidDebug__initFields(this)
end
function AndroidDebug__new_0(): integer
    AndroidDebug__clinit()
    local this: integer = jnew(jcid_AndroidDebug, jsize_AndroidDebug)
    AndroidDebug__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidDebug__m_start_0(this: integer): integer
        jm_setStartTime_1__hL(this, System__s_currentTimeMillis_0())
        if jexc ~= 0 then do return 0 end end
        Debug__s_startMethodTracing_2__hSI(jr_str("trace"), AndroidDebug__uget_bufferSize(this))
        if jexc ~= 0 then do return 0 end end
        jm_setRunning_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidDebug__m_stop_0(this: integer): integer
        AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE())
        Debug__s_stopMethodTracing_0()
        if jexc ~= 0 then do return 0 end end
        jm_setRunning_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidDebug__m_getMaxTime_0(this: integer): integer
        do return 120000 end
    return 0
end
function AndroidDebug__m_setStartTime_1__pL(this: integer, p_startTime: integer): integer
    local l_startTime: integer = p_startTime
        AndroidDebug__uset_startTime(this, l_startTime)
    return 0
end
function AndroidDebug__m_getStartTime_0(this: integer): integer
        do return AndroidDebug__uget_startTime(this) end
    return 0
end
function AndroidDebug__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        AndroidDebug__uset_running(this, l_running)
    return 0
end
function AndroidDebug__m_isRunning_0(this: integer): integer
        do return AndroidDebug__uget_running(this) end
    return 0
end

