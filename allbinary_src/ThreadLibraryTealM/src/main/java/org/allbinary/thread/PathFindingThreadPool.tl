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
-- jclass PathFindingThreadPool extends ThreadPool
global PathFindingThreadPool__sinit: integer = 0
global PathFindingThreadPool__sv_instance: integer = 0
function PathFindingThreadPool__sget_instance(): integer
    PathFindingThreadPool__clinit()
    return PathFindingThreadPool__sv_instance
end
function PathFindingThreadPool__sset_instance(v: integer): integer
    PathFindingThreadPool__clinit()
    PathFindingThreadPool__sv_instance = v
    return v
end
function PathFindingThreadPool__clinit(): integer
    if PathFindingThreadPool__sinit ~= 0 then return 0 end
    PathFindingThreadPool__sinit = 1
    ThreadPool__clinit()
    PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str("PathFinding"), 1, 1)
    return 0
end
function PathFindingThreadPool__initFields(this: integer): integer
    return 0
end
function PathFindingThreadPool__s_getInstance_0(): integer
    PathFindingThreadPool__clinit()
        do return PathFindingThreadPool__sget_instance() end
    return 0
end
function PathFindingThreadPool__init_3(this: integer, p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    local l_poolName: integer = p_poolName
    local l_numThreads: integer = p_numThreads
    local l_priority: integer = p_priority
        ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY())
        if jexc ~= 0 then return 0 end
        PathFindingThreadPool__initFields(this)
    return 0
end
function PathFindingThreadPool__new_3(p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    PathFindingThreadPool__clinit()
    local this: integer = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool)
    PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingThreadPool__m_runTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingThreadPool__m_startTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
    return 0
end
function PathFindingThreadPool__m_completedTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
    return 0
end

