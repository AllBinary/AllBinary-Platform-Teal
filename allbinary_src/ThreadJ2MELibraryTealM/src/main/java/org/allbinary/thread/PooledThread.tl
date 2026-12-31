--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass PooledThread extends Thread
-- jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
global PooledThread__sinit: integer = 0
function PooledThread__clinit(): integer
    if PooledThread__sinit ~= 0 then return 0 end
    PooledThread__sinit = 1
    Thread__clinit()
    return 0
end
function PooledThread__initFields(this: integer): integer
    PooledThread__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PooledThread__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PooledThread__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PooledThread__uset_INTERRUPT_EXCEPTION(this, jr_str("Exit InterruptedException"))
    if jexc ~= 0 then return 0 end
    return 0
end
function PooledThread__init_1(this: integer, p_threadPool: integer): integer
    local l_threadPool: integer = p_threadPool
        Thread__init_1(this, jm_createName_0(l_threadPool))
        if jexc ~= 0 then return 0 end
        PooledThread__initFields(this)
        jm_putF_3__hSOS(PooledThread__uget_logUtil(this), jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PooledThread__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        PooledThread__uset_threadPool(this, l_threadPool)
    return 0
end
function PooledThread__new_1(p_threadPool: integer): integer
    PooledThread__clinit()
    local this: integer = jnew(jcid_PooledThread, jsize_PooledThread)
    PooledThread__init_1(this, p_threadPool)
    if jexc ~= 0 then return 0 end
    return this
end
function PooledThread__m_run_0(this: integer): integer
        jm_threadStarted_0(PooledThread__uget_threadPool(this))
        if jexc ~= 0 then do return 0 end end
        while jt(1) do
            do
            local l_task2: integer = jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this))
            do
                l_task2 = jm_getTask_0(PooledThread__uget_threadPool(this))
                if jexc ~= 0 then goto jtr_N70081 end
                if jt(jb(l_task2 == jgetf_NULL_RUNNABLE(PooledThread__uget_threadPool(this)))) then
                    do return 0 end
                end
                jsetf_runningTask(PooledThread__uget_threadPool(this), 1)
                jm_startTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2)
                if jexc ~= 0 then goto jtr_N70081 end
            end
            ::jtr_N70081::
            if jexc ~= 0 and (jr_catch(jcid_InterruptedException)) then
                local l_ex: integer = jexc
                jexc = 0
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(l_logUtil, PooledThread__uget_INTERRUPT_EXCEPTION(this), this, jgetf_RUN(PooledThread__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                do break end
            end
            if jexc ~= 0 then do break end end
            if jt(jb(l_task2 == jgetf_NULL_PRIORITY_RUNNABLE(PooledThread__uget_threadObjectUtil(this)))) then
                do break end
            end
            do
                jm_run_0(l_task2)
                if jexc ~= 0 then goto jtr_N70435 end
                jm_completedTask_1__hO__xRunnable(PooledThread__uget_threadPool(this), l_task2)
                if jexc ~= 0 then goto jtr_N70435 end
                jsetf_runningTask(PooledThread__uget_threadPool(this), 0)
            end
            ::jtr_N70435::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then do break end end
                jm_put_4__hSOSU(l_logUtil, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PooledThread__uget_commonStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task2))), this, jgetf_RUN(PooledThread__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
            end
            ::jcl_N70027::
        end
        if jexc ~= 0 then do return 0 end end
        jm_threadStopped_0(PooledThread__uget_threadPool(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

