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
-- jpackage org.allbinary.input.automation.module
-- jclass AbstractInputAutomationWorker extends Object implements RunnableInterface
-- jfield AbstractInputAutomationWorker lockObject logUtil commonStrings index running inputAutomationActionInterface captureWorkerInterface imageComparisonWorker motionRectanglesWorker captureThread
global AbstractInputAutomationWorker__sinit: integer = 0
function AbstractInputAutomationWorker__clinit(): integer
    if AbstractInputAutomationWorker__sinit ~= 0 then return 0 end
    AbstractInputAutomationWorker__sinit = 1
    Object__clinit()
    return 0
end
function AbstractInputAutomationWorker__initFields(this: integer): integer
    AbstractInputAutomationWorker__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    AbstractInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbstractInputAutomationWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbstractInputAutomationWorker__init_1(this: integer, p_inputAutomationActionInterface: integer): integer
    local l_inputAutomationActionInterface: integer = p_inputAutomationActionInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbstractInputAutomationWorker__initFields(this)
    return 0
end
function AbstractInputAutomationWorker__new_1(p_inputAutomationActionInterface: integer): integer
    AbstractInputAutomationWorker__clinit()
    local this: integer = jnew(jcid_AbstractInputAutomationWorker, jsize_AbstractInputAutomationWorker)
    AbstractInputAutomationWorker__init_1(this, p_inputAutomationActionInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AbstractInputAutomationWorker__m_setThread_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
    return 0
end
function AbstractInputAutomationWorker__m_isRunning_0(this: integer): integer
        do
            do return AbstractInputAutomationWorker__uget_running(this) end
        end
    return 0
end
function AbstractInputAutomationWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            AbstractInputAutomationWorker__uset_running(this, l_running)
        end
    return 0
end
function AbstractInputAutomationWorker__m_isAnyDataWorkerRunning_0(this: integer): integer
        do
            if jt(jb(jt(jb(AbstractInputAutomationWorker__uget_captureThread(this) ~= 0)) and jt((jb(jt(jb(jt(jb(jt(jm_isAlive_0(AbstractInputAutomationWorker__uget_captureThread(this))) or jt(jm_isRunning_0(jm_getCaptureWorker_0(this))))) or jt(jm_isRunning_0(jm_getMotionRectanglesWorker_0(this))))) or jt(jm_isRunning_0(jm_getImageComparisonWorker_0(this)))))))) then
                do return 1 end
            end
            do return 0 end
        end
    return 0
end
function AbstractInputAutomationWorker__m_startDataWorkers_0(this: integer): integer
        do
            if jt(jnot(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this))) then
                AbstractInputAutomationWorker__uset_captureThread(this, Thread__new_1(jm_getCaptureWorker_0(this)))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Starting CaptureWorkers - Need more images - Thread State: "), jm_toString_0(jm_getState_0(AbstractInputAutomationWorker__uget_captureThread(this)))), this, jr_str("startCaptureWorkers"))
                if jexc ~= 0 then do return 0 end end
                jm_start_0(AbstractInputAutomationWorker__uget_captureThread(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function AbstractInputAutomationWorker__m_waitForDataWorkers_0(this: integer): integer
        do
            while jt(AbstractInputAutomationWorker__u_isAnyDataWorkerRunning_0(this)) do
                do
                jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_str("Waiting"), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                Thread__s_sleep_1__hI(250)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N71183::
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbstractInputAutomationWorker__m_stopDataWorkers_0(this: integer): integer
        jm_setRunning_1__hZ(jm_getCaptureWorker_0(this), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputAutomationWorker__m_process_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputAutomationWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_START(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N71449 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N71449 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N71449 end
            while jt(jm_isRunning_0(this)) do
                do
                jm_setStartTimeTNT_0(l_timeHelper)
                if jexc ~= 0 then do break end end
                jm_process_0(this)
                if jexc ~= 0 then do break end end
                AbstractInputAutomationWorker__uset_index(this, jladd(AbstractInputAutomationWorker__uget_index(this), 1))
                jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), jr_str(" Index: ")), jr_strOfLong(AbstractInputAutomationWorker__uget_index(this))), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                end
                ::jcl_N71592::
            end
            if jexc ~= 0 then goto jtr_N71449 end
            jm_stopDataWorkers_0(this)
            if jexc ~= 0 then goto jtr_N71449 end
            jm_waitForDataWorkers_0(this)
            if jexc ~= 0 then goto jtr_N71449 end
            jm_putF_3__hSOS(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_END(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N71449 end
        end
        ::jtr_N71449::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AbstractInputAutomationWorker__uget_logUtil(this), jgetf_EXCEPTION(AbstractInputAutomationWorker__uget_commonStrings(this)), this, jgetf_RUN(AbstractInputAutomationWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputAutomationWorker__m_getInputAutomationActionInterface_0(this: integer): integer
        do return AbstractInputAutomationWorker__uget_inputAutomationActionInterface(this) end
    return 0
end
function AbstractInputAutomationWorker__m_setInputAutomationActionInterface_1__pO__xInputAutomationActionInterface(this: integer, p_inputAutomationActionInterface: integer): integer
    local l_inputAutomationActionInterface: integer = p_inputAutomationActionInterface
        AbstractInputAutomationWorker__uset_inputAutomationActionInterface(this, l_inputAutomationActionInterface)
    return 0
end
function AbstractInputAutomationWorker__m_getCaptureWorker_0(this: integer): integer
        do return AbstractInputAutomationWorker__uget_captureWorkerInterface(this) end
    return 0
end
function AbstractInputAutomationWorker__m_setCaptureWorker_1__pO__xCaptureWorkerInterface(this: integer, p_captureWorkerInterface: integer): integer
    local l_captureWorkerInterface: integer = p_captureWorkerInterface
        AbstractInputAutomationWorker__uset_captureWorkerInterface(this, l_captureWorkerInterface)
    return 0
end
function AbstractInputAutomationWorker__m_getImageComparisonWorker_0(this: integer): integer
        do return AbstractInputAutomationWorker__uget_imageComparisonWorker(this) end
    return 0
end
function AbstractInputAutomationWorker__m_setImageComparisonWorker_1__pO__xImageComparisonWorker(this: integer, p_imageComparisonWorker: integer): integer
    local l_imageComparisonWorker: integer = p_imageComparisonWorker
        AbstractInputAutomationWorker__uset_imageComparisonWorker(this, l_imageComparisonWorker)
    return 0
end
function AbstractInputAutomationWorker__m_getMotionRectanglesWorker_0(this: integer): integer
        do return AbstractInputAutomationWorker__uget_motionRectanglesWorker(this) end
    return 0
end
function AbstractInputAutomationWorker__m_setMotionRectanglesWorker_1__pO__xMotionRectanglesWorker(this: integer, p_motionRectanglesWorker: integer): integer
    local l_motionRectanglesWorker: integer = p_motionRectanglesWorker
        AbstractInputAutomationWorker__uset_motionRectanglesWorker(this, l_motionRectanglesWorker)
    return 0
end

