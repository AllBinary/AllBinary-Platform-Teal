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
-- jpackage org.allbinary.input.media.image.capture
-- jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
global SaveCapturedImageWorker__sinit: integer = 0
function SaveCapturedImageWorker__clinit(): integer
    if SaveCapturedImageWorker__sinit ~= 0 then return 0 end
    SaveCapturedImageWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
function SaveCapturedImageWorker__initFields(this: integer): integer
    SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SaveCapturedImageWorker__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    SaveCapturedImageWorker__initFields(this)
    return 0
end
function SaveCapturedImageWorker__new_0(): integer
    SaveCapturedImageWorker__clinit()
    local this: integer = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
    SaveCapturedImageWorker__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SaveCapturedImageWorker__m_isRunning_0(this: integer): integer
        do
            do return SaveCapturedImageWorker__uget_running(this) end
        end
    return 0
end
function SaveCapturedImageWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            SaveCapturedImageWorker__uset_running(this, l_running)
        end
    return 0
end
function SaveCapturedImageWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(this: integer, p_capturedImageEvent: integer): integer
    local l_capturedImageEvent: integer = p_capturedImageEvent
        jm_add_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent)
        if jexc ~= 0 then do return 0 end end
        jm_run_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SaveCapturedImageWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_allBinaryEventObject: integer): integer
    local l_allBinaryEventObject: integer = p_allBinaryEventObject
        jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_allBinaryEventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SaveCapturedImageWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69875 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N69875 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N69875 end
            jm_setStartTimeTNT_0(l_timeHelper)
            if jexc ~= 0 then goto jtr_N69875 end
            local l_capturedImageWorkerResultsEvent: integer = (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0))
            if jexc ~= 0 then goto jtr_N69875 end
            local l_screenBufferedImage: integer = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent)
            if jexc ~= 0 then goto jtr_N69875 end
            jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent))
            if jexc ~= 0 then goto jtr_N69875 end
            jm_remove_1__hO__xCapturedImageWorkerResultsEvent(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent)
            if jexc ~= 0 then goto jtr_N69875 end
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69875 end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then goto jtr_N69875 end
            jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69875 end
        end
        ::jtr_N69875::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

