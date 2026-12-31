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
-- jclass SecondaryThreadPool extends ThreadPool
global SecondaryThreadPool__sinit: integer = 0
global SecondaryThreadPool__sv_instance: integer = 0
function SecondaryThreadPool__sget_instance(): integer
    SecondaryThreadPool__clinit()
    return SecondaryThreadPool__sv_instance
end
function SecondaryThreadPool__sset_instance(v: integer): integer
    SecondaryThreadPool__clinit()
    SecondaryThreadPool__sv_instance = v
    return v
end
function SecondaryThreadPool__clinit(): integer
    if SecondaryThreadPool__sinit ~= 0 then return 0 end
    SecondaryThreadPool__sinit = 1
    ThreadPool__clinit()
    SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str("Secondary"), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
end
function SecondaryThreadPool__initFields(this: integer): integer
    return 0
end
function SecondaryThreadPool__s_getInstance_0(): integer
    SecondaryThreadPool__clinit()
        do return SecondaryThreadPool__sget_instance() end
    return 0
end
function SecondaryThreadPool__init_3(this: integer, p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    local l_poolName: integer = p_poolName
    local l_numThreads: integer = p_numThreads
    local l_priority: integer = p_priority
        ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
        if jexc ~= 0 then return 0 end
        SecondaryThreadPool__initFields(this)
    return 0
end
function SecondaryThreadPool__new_3(p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    SecondaryThreadPool__clinit()
    local this: integer = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool)
    SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if jexc ~= 0 then return 0 end
    return this
end
function SecondaryThreadPool__m_runTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this)))
        if jexc ~= 0 then do return 0 end end
        ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SecondaryThreadPool__m_startTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SecondaryThreadPool__m_completedTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

