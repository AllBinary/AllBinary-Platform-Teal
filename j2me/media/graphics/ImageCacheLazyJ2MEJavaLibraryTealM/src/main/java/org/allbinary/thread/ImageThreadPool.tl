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
-- jclass ImageThreadPool extends ThreadPool
-- jfield ImageThreadPool logUtil
global ImageThreadPool__sinit: integer = 0
global ImageThreadPool__sv_instance: integer = 0
function ImageThreadPool__sget_instance(): integer
    ImageThreadPool__clinit()
    return ImageThreadPool__sv_instance
end
function ImageThreadPool__sset_instance(v: integer): integer
    ImageThreadPool__clinit()
    ImageThreadPool__sv_instance = v
    return v
end
function ImageThreadPool__clinit(): integer
    if ImageThreadPool__sinit ~= 0 then return 0 end
    ImageThreadPool__sinit = 1
    ThreadPool__clinit()
    ImageThreadPool__sv_instance = ImageThreadPool__new_3(jr_str("ImageLoader"), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
end
function ImageThreadPool__initFields(this: integer): integer
    ImageThreadPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageThreadPool__s_getInstance_0(): integer
    ImageThreadPool__clinit()
        do return ImageThreadPool__sget_instance() end
    return 0
end
function ImageThreadPool__init_3(this: integer, p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    local l_poolName: integer = p_poolName
    local l_numThreads: integer = p_numThreads
    local l_priority: integer = p_priority
        ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority)
        if jexc ~= 0 then return 0 end
        ImageThreadPool__initFields(this)
    return 0
end
function ImageThreadPool__new_3(p_poolName: integer, p_numThreads: integer, p_priority: integer): integer
    ImageThreadPool__clinit()
    local this: integer = jnew(jcid_ImageThreadPool, jsize_ImageThreadPool)
    ImageThreadPool__init_3(this, p_poolName, p_numThreads, p_priority)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageThreadPool__m_runTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
        do
            ThreadPool__m_runTask_1__hO__xRunnable(this, l_task)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageThreadPool__m_startTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
    return 0
end
function ImageThreadPool__m_completedTask_1__pO__xRunnable(this: integer, p_task: integer): integer
    local l_task: integer = p_task
    return 0
end

