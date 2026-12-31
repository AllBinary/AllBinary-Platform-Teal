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
-- jpackage org.allbinary.canvas
-- jclass RunnableCanvas extends MyCanvas implements RunnableInterface
-- jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
global RunnableCanvas__sinit: integer = 0
function RunnableCanvas__clinit(): integer
    if RunnableCanvas__sinit ~= 0 then return 0 end
    RunnableCanvas__sinit = 1
    MyCanvas__clinit()
    return 0
end
function RunnableCanvas__initFields(this: integer): integer
    RunnableCanvas__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_stdUtil(this, StdUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_currentThread(this, NullThread__sget_NULL_THREAD())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_loopTimeHelper(this, TimeDelayHelper__new_1(jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_runnableCanvasRefreshHelper(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_SET_RUNNING(this, jr_str("setRunning"))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_IS_RUNNING(this, jr_str("isRunning"))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_THREAD(this, jr_str("Thread: "))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_NOT_EQUAL(this, jr_str(" != "))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_PAUSE_SLEEP(this, jr_str("pause sleep"))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_START_PAUSE(this, jr_str("start pause - game thread sleep at: "))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_END_PAUSE(this, jr_str("end pause - game thread sleep at: "))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_PROCESS_LOOP_SLEEP(this, jr_str("processLoopSleep"))
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_pauseWait(this, 0)
    if jexc ~= 0 then return 0 end
    RunnableCanvas__uset_notified(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function RunnableCanvas__init_3(this: integer, p_commandListener: integer, p_childNameList: integer, p_hasParam: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_childNameList: integer = p_childNameList
    local l_hasParam: integer = p_hasParam
        MyCanvas__init_2(this, jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_childNameList)
        if jexc ~= 0 then return 0 end
        RunnableCanvas__initFields(this)
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("RunnableCanvas delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        RunnableCanvas__uset_runnableCanvasRefreshHelper(this, RunnableCanvasRefreshHelper__new_1(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_commandListener ~= 0)) then
            jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
            if jexc ~= 0 then do return 0 end end
        elseif jt(l_hasParam) then
            jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jr_str("commandListener was null"), this, jr_str("initCommands"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RunnableCanvas__new_3(p_commandListener: integer, p_childNameList: integer, p_hasParam: integer): integer
    RunnableCanvas__clinit()
    local this: integer = jnew(jcid_RunnableCanvas, jsize_RunnableCanvas)
    RunnableCanvas__init_3(this, p_commandListener, p_childNameList, p_hasParam)
    if jexc ~= 0 then return 0 end
    return this
end
function RunnableCanvas__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(RunnableCanvas__uget_commonStrings(this)), this, jr_str("initCommands"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_isMainCanvas_0(this: integer): integer
        if jt(jb(jm_getCustomCommandListener_0(this) ~= 0)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function RunnableCanvas__m_setThread_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
        RunnableCanvas__uset_thread(this, l_thread)
    return 0
end
function RunnableCanvas__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        RunnableCanvas__uset_running(this, l_running)
        if jt(jnot(RunnableCanvas__uget_running(this))) then
            RunnableCanvas__uset_thread(this, NullThread__sget_NULL_THREAD())
            do
                jm_notifyObject_1__hU(RunnableCanvas__uget_threadObjectUtil(this), RunnableCanvas__uget_lockObject(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), RunnableCanvas__uget_IS_RUNNING(this)), RunnableCanvas__uget_running(this))), this, RunnableCanvas__uget_SET_RUNNING(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_isRunning_0(this: integer): integer
        do
            if jt(jb(RunnableCanvas__uget_thread(this) == RunnableCanvas__uget_currentThread(this))) then
                do return RunnableCanvas__uget_running(this) end
            else
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_THREAD(this))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(RunnableCanvas__uget_thread(this) ~= 0)) then
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(RunnableCanvas__uget_thread(this)))
                    if jexc ~= 0 then do return 0 end end
                end
                jm_append_1__hS(l_stringBuffer, RunnableCanvas__uget_NOT_EQUAL(this))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(RunnableCanvas__uget_currentThread(this) ~= 0)) then
                    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), RunnableCanvas__uget_currentThread(this)))
                    if jexc ~= 0 then do return 0 end end
                end
                jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, RunnableCanvas__uget_IS_RUNNING(this))
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
        end
    return 0
end
function RunnableCanvas__m_getLoopTimeHelperP_0(this: integer): integer
        do return RunnableCanvas__uget_loopTimeHelper(this) end
    return 0
end
function RunnableCanvas__m_setWait_1__pI(this: integer, p_wait: integer): integer
    local l_wait: integer = p_wait
        jsetf_delay(RunnableCanvas__uget_loopTimeHelper(this), l_wait)
        RunnableCanvas__uset_pauseWait(this, jlmul(l_wait, 3))
        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("setWait - delay: ")), jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)))), this, jgetf_CONSTRUCTOR(RunnableCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_getWait_0(this: integer): integer
        do return jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this)) end
    return 0
end
function RunnableCanvas__m_setCurrentThread_0(this: integer): integer
        RunnableCanvas__uset_currentThread(this, Thread__s_currentThread_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_setCurrentThreadFake_0(this: integer): integer
        RunnableCanvas__uset_currentThread(this, RunnableCanvas__uget_thread(this))
    return 0
end
function RunnableCanvas__m_showNotify_0(this: integer): integer
        do
            jm_stopWaiting_0(this)
            if jexc ~= 0 then goto jtr_N80375 end
        end
        ::jtr_N80375::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RunnableCanvas__uget_logUtil(this), jgetf_EXCEPTION(RunnableCanvas__uget_commonStrings(this)), this, jr_str("showNotify"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_stopWaiting_0(this: integer): integer
        RunnableCanvas__uset_notified(this, 1)
        do
            jm_notifyObject_1__hU(RunnableCanvas__uget_threadObjectUtil(this), RunnableCanvas__uget_lockObject(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_waitOnNotify_1__pL(this: integer, p_wait: integer): integer
    local l_wait: integer = p_wait
        do
            if jt(jnot(RunnableCanvas__uget_notified(this))) then
                if jt(jb(l_wait > 0)) then
                    jm_waitObjectFor_2__hUL(RunnableCanvas__uget_threadObjectUtil(this), RunnableCanvas__uget_lockObject(this), l_wait)
                    if jexc ~= 0 then do return 0 end end
                else
                    jm_waitObject_1__hU(RunnableCanvas__uget_threadObjectUtil(this), RunnableCanvas__uget_lockObject(this))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function RunnableCanvas__m_processSleep_0(this: integer): integer
        Thread__s_sleep_1__hL(RunnableCanvas__uget_pauseWait(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_isPausable_0(this: integer): integer
        do return 0 end
    return 0
end
function RunnableCanvas__m_processGameSleep_1__pL(this: integer, p_sleep: integer): integer
    local l_sleep: integer = p_sleep
        Thread__s_sleep_1__hL(l_sleep)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_processLoopSleep_0(this: integer): integer
        jm_process_0(RunnableCanvas__uget_runnableCanvasRefreshHelper(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isPaused_0(this)) then
            local l_stringMaker: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jm_isRunning_0(this)) and jt(jnot(jm_isSingleThread_0(this))))) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do return 0 end end
                local l_currentTimeMillis: integer = jm_currentTimeMillis_0(RunnableCanvas__uget_systemWrapper(this))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_START_PAUSE(this)), l_currentTimeMillis), RunnableCanvas__uget_PAUSE_SLEEP(this)), RunnableCanvas__uget_pauseWait(this))), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
                if jexc ~= 0 then do return 0 end end
                while jt(jb(jt(jb(jt(jm_isPaused_0(this)) and jt(jm_isRunning_0(this)))) and jt(jnot(jm_isSingleThread_0(this))))) do
                    do
                    jm_processSleep_0(this)
                    if jexc ~= 0 then do break end end
                    if jt(jnot(jm_isPausable_0(this))) then
                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        if jexc ~= 0 then do break end end
                        jm_putF_3__hSOS(RunnableCanvas__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(l_stringMaker, RunnableCanvas__uget_END_PAUSE(this)), l_currentTimeMillis)), this, RunnableCanvas__uget_PROCESS_LOOP_SLEEP(this))
                        if jexc ~= 0 then do break end end
                        do return 0 end
                    end
                    end
                    ::jcl_N81486::
                end
                if jexc ~= 0 then do return 0 end end
            end
        end
        local l_elapsedTime: integer = jm_getElapsedTNT_0(RunnableCanvas__uget_loopTimeHelper(this))
        if jexc ~= 0 then do return 0 end end
        local l_wait: integer = jgetf_delay(RunnableCanvas__uget_loopTimeHelper(this))
        if jt(jb(l_elapsedTime > l_wait)) then
            l_elapsedTime = l_wait
        else
            jm_processGameSleep_1__hL(this, jlsub(l_wait, l_elapsedTime))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function RunnableCanvas__m_isSingleThread_0(this: integer): integer
        do return 0 end
    return 0
end
function RunnableCanvas__m_run_0(this: integer): integer
        jm_setCurrentThread_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvas__m_end2_0(this: integer): integer
    return 0
end
function RunnableCanvas__m_getType_0(this: integer): integer
        do return (-1) end
    return 0
end

