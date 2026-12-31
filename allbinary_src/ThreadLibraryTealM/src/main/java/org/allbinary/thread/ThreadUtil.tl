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
-- jpackage org.allbinary.thread
-- jclass ThreadUtil extends Object
-- jfield ThreadUtil logUtil JOIN
global ThreadUtil__sinit: integer = 0
global ThreadUtil__sv_instance: integer = 0
function ThreadUtil__sget_instance(): integer
    ThreadUtil__clinit()
    return ThreadUtil__sv_instance
end
function ThreadUtil__sset_instance(v: integer): integer
    ThreadUtil__clinit()
    ThreadUtil__sv_instance = v
    return v
end
function ThreadUtil__clinit(): integer
    if ThreadUtil__sinit ~= 0 then return 0 end
    ThreadUtil__sinit = 1
    Object__clinit()
    ThreadUtil__sv_instance = ThreadUtil__new_0()
    return 0
end
function ThreadUtil__initFields(this: integer): integer
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ThreadUtil__uset_JOIN(this, jr_str("join"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ThreadUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ThreadUtil__initFields(this)
end
function ThreadUtil__new_0(): integer
    ThreadUtil__clinit()
    local this: integer = jnew(jcid_ThreadUtil, jsize_ThreadUtil)
    ThreadUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ThreadUtil__s_getInstance_0(): integer
    ThreadUtil__clinit()
        do return ThreadUtil__sget_instance() end
    return 0
end
function ThreadUtil__m_isRunning_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
        if jt(jb(jt(jb(l_thread ~= 0)) and jt(jm_isAlive_0(l_thread)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function ThreadUtil__m_join_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
        if jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread)) then
            jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str("Waiting for Thread To Join/End"), this, ThreadUtil__uget_JOIN(this))
            if jexc ~= 0 then do return 0 end end
            jm_join_0(l_thread)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

