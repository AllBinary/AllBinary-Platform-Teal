--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass MusicThreadPool extends ThreadPool
global MusicThreadPool__sinit: integer = 0
global MusicThreadPool__sv_THREAD_POOL: integer = 0
function MusicThreadPool__sget_THREAD_POOL(): integer
    MusicThreadPool__clinit()
    return MusicThreadPool__sv_THREAD_POOL
end
function MusicThreadPool__sset_THREAD_POOL(v: integer): integer
    MusicThreadPool__clinit()
    MusicThreadPool__sv_THREAD_POOL = v
    return v
end
function MusicThreadPool__clinit(): integer
    if MusicThreadPool__sinit ~= 0 then return 0 end
    MusicThreadPool__sinit = 1
    ThreadPool__clinit()
    MusicThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str("Music"), 2, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
end
function MusicThreadPool__initFields(this: integer): integer
    return 0
end
function MusicThreadPool__s_getInstance_0(): integer
    MusicThreadPool__clinit()
        do return MusicThreadPool__sget_THREAD_POOL() end
    return 0
end
function MusicThreadPool__init_3(this: integer, p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    local l_poolName: integer = p_poolName
    local l_numThreads: integer = p_numThreads
    local l_priority: integer = p_priority
        ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
        if jexc ~= 0 then return 0 end
        MusicThreadPool__initFields(this)
    return 0
end
function MusicThreadPool__new_3(p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    MusicThreadPool__clinit()
    local this: integer = jnew(jcid_MusicThreadPool, jsize_MusicThreadPool)
    MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if jexc ~= 0 then return 0 end
    return this
end
function MusicThreadPool__m_runTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this)))
        if jexc ~= 0 then do return 0 end end
        ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicThreadPool__m_startTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MusicThreadPool__m_completedTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

