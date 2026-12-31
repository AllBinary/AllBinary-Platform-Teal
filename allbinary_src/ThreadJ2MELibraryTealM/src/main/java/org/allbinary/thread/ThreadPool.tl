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
-- jclass ThreadPool extends Object
-- jfield ThreadPool lockObject logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
global ThreadPool__sinit: integer = 0
global ThreadPool__sv_ROOT_NAME: integer = 0
function ThreadPool__sget_ROOT_NAME(): integer
    ThreadPool__clinit()
    return ThreadPool__sv_ROOT_NAME
end
function ThreadPool__sset_ROOT_NAME(v: integer): integer
    ThreadPool__clinit()
    ThreadPool__sv_ROOT_NAME = v
    return v
end
global ThreadPool__sv_NORMAL_PRIORITY: integer = 0
function ThreadPool__sget_NORMAL_PRIORITY(): integer
    ThreadPool__clinit()
    return ThreadPool__sv_NORMAL_PRIORITY
end
function ThreadPool__sset_NORMAL_PRIORITY(v: integer): integer
    ThreadPool__clinit()
    ThreadPool__sv_NORMAL_PRIORITY = v
    return v
end
function ThreadPool__clinit(): integer
    if ThreadPool__sinit ~= 0 then return 0 end
    ThreadPool__sinit = 1
    Object__clinit()
    ThreadPool__sv_ROOT_NAME = jr_str("-PooledThread-")
    ThreadPool__sv_NORMAL_PRIORITY = Thread__sget_NORM_PRIORITY()
    return 0
end
function ThreadPool__initFields(this: integer): integer
    ThreadPool__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    ThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ThreadPool__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ThreadPool__uset_NULL_RUNNABLE(this, NullRunnable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ThreadPool__uset_threadPoolStrings(this, ThreadPoolStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ThreadPool__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ThreadPool__uset_isAlive(this, 0)
    if jexc ~= 0 then return 0 end
    ThreadPool__uset_taskQueue(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function ThreadPool__init_3(this: integer, p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    local l_poolName: integer = p_poolName
    local l_numThreads: integer = p_numThreads
    local l_priority: integer = p_priority
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThreadPool__initFields(this)
        ThreadPool__uset_poolName(this, l_poolName)
        ThreadPool__uset_priority(this, l_priority)
        ThreadPool__uset_numThreads(this, l_numThreads)
    return 0
end
function ThreadPool__new_3(p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    ThreadPool__clinit()
    local this: integer = jnew(jcid_ThreadPool, jsize_ThreadPool)
    ThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if jexc ~= 0 then return 0 end
    return this
end
function ThreadPool__m_init_0(this: integer): integer
        if jt(jnot(ThreadPool__uget_isAlive(this))) then
            ThreadPool__uset_isAlive(this, 1)
            ThreadPool__uset_taskQueue(this, BasicArrayListD__new_0())
            if jexc ~= 0 then do return 0 end end
            local l_pooledThread: integer = 0
            do
                local l_i: integer = 0
                local jfirst_N70843: boolean = true
                while true do
                    if not jfirst_N70843 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N70843 = false
                    if not jt(jb(l_i < ThreadPool__uget_numThreads(this))) then break end
                    do
                l_pooledThread = PooledThread__new_1(this)
                if jexc ~= 0 then do break end end
                jm_setPriority_1__hI(l_pooledThread, ThreadPool__uget_priority(this))
                if jexc ~= 0 then do break end end
                jm_start_0(l_pooledThread)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70843::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ThreadPool__m_runAPriorityTask_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        do
            if jt(jnot(ThreadPool__uget_isAlive(this))) then
                jm_init_0(this)
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(l_task ~= 0)) then
                local l_size: integer = jm_size_0(ThreadPool__uget_taskQueue(this))
                if jexc ~= 0 then do return 0 end end
                local l_runnable: integer = 0
                local l_lowerPriorityRunnable: integer = jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this))
                do
                    local l_index: integer = 0
                    local jfirst_N71289: boolean = true
                    while true do
                        if not jfirst_N71289 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N71289 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    l_runnable = jm_get_1__hI(ThreadPool__uget_taskQueue(this), l_index)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_getPriority_0(l_runnable) > jm_getPriority_0(l_task))) then
                        l_lowerPriorityRunnable = l_runnable
                        do break end
                    end
                        end
                    ::jcl_N71289::
                    end
                end
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_lowerPriorityRunnable == jgetf_NULL_PRIORITY_RUNNABLE(ThreadPool__uget_threadObjectUtil(this)))) then
                    jm_add_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_task)
                    if jexc ~= 0 then do return 0 end end
                else
                    local l_index: integer = jm_indexOf_1__hO__xPriorityRunnable(ThreadPool__uget_taskQueue(this), l_lowerPriorityRunnable)
                    if jexc ~= 0 then do return 0 end end
                    jm_addAt_2__hIO__xint_PriorityRunnable(ThreadPool__uget_taskQueue(this), l_index, l_task)
                    if jexc ~= 0 then do return 0 end end
                end
                jm_notify_0(ThreadPool__uget_lockObject(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function ThreadPool__m_runTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        do
            if jt(jnot(ThreadPool__uget_isAlive(this))) then
                jm_init_0(this)
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(l_task ~= 0)) then
                jm_add_1__hO__xRunnable(ThreadPool__uget_taskQueue(this), l_task)
                if jexc ~= 0 then do return 0 end end
                jm_notify_0(ThreadPool__uget_lockObject(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function ThreadPool__m_getTask_0(this: integer): integer
        do
            while jt(jb(jm_size_0(ThreadPool__uget_taskQueue(this)) == 0)) do
                do
                if jt(jnot(ThreadPool__uget_isAlive(this))) then
                    do return ThreadPool__uget_NULL_RUNNABLE(this) end
                end
                jm_wait_0(ThreadPool__uget_lockObject(this))
                if jexc ~= 0 then do break end end
                end
                ::jcl_N72004::
            end
            if jexc ~= 0 then do return 0 end end
            local l_runnable: integer = jm_removeAt_1__hI(ThreadPool__uget_taskQueue(this), 0)
            if jexc ~= 0 then do return 0 end end
            do return l_runnable end
        end
    return 0
end
function ThreadPool__m_clear_0(this: integer): integer
        do
            if jt(ThreadPool__uget_isAlive(this)) then
                jm_clear_0(ThreadPool__uget_taskQueue(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function ThreadPool__m_close_0(this: integer): integer
        do
            if jt(ThreadPool__uget_isAlive(this)) then
                ThreadPool__uset_isAlive(this, 0)
                jm_clear_0(ThreadPool__uget_taskQueue(this))
                if jexc ~= 0 then do return 0 end end
                jm_notifyAll_0(ThreadPool__uget_lockObject(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function ThreadPool__m_join_0(this: integer): integer
        do
            ThreadPool__uset_isAlive(this, 0)
            jm_clear_0(ThreadPool__uget_taskQueue(this))
            if jexc ~= 0 then do return 0 end end
            jm_notifyAll_0(ThreadPool__uget_lockObject(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ThreadPool__m_isBusy_0(this: integer): integer
        if jt(jnot(ThreadPool__uget_isAlive(this))) then
            do return 0 end
        end
        if jt(jb(jm_size_0(ThreadPool__uget_taskQueue(this)) > 0)) then
            do return 1 end
        end
        if jt(ThreadPool__uget_runningTask(this)) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function ThreadPool__m_threadStarted_0(this: integer): integer
    return 0
end
function ThreadPool__m_threadStopped_0(this: integer): integer
        if jt(jb(ThreadPool__uget_numThreads(this) == 1)) then
            ThreadPool__uset_isAlive(this, 0)
            jm_clear_0(ThreadPool__uget_taskQueue(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ThreadPool__m_startTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
    return 0
end
function ThreadPool__m_completedTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
    return 0
end
function ThreadPool__m_createName_0(this: integer): integer
        do return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ThreadPool__uget_poolName(this)), ThreadPool__sget_ROOT_NAME()), ji(ThreadPool__uset_threadID(this, ji(ThreadPool__uget_threadID(this) + 1)) - 1))) end
    return 0
end

