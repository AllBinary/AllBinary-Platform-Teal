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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass SaveMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
-- jfield SaveMotionRectanglesResultsWorker lockObject logUtil commonStrings running motionRectanglesVector
global SaveMotionRectanglesResultsWorker__sinit: integer = 0
function SaveMotionRectanglesResultsWorker__clinit(): integer
    if SaveMotionRectanglesResultsWorker__sinit ~= 0 then return 0 end
    SaveMotionRectanglesResultsWorker__sinit = 1
    Object__clinit()
    return 0
end
function SaveMotionRectanglesResultsWorker__initFields(this: integer): integer
    SaveMotionRectanglesResultsWorker__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    SaveMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SaveMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SaveMotionRectanglesResultsWorker__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SaveMotionRectanglesResultsWorker__initFields(this)
        SaveMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SaveMotionRectanglesResultsWorker__new_0(): integer
    SaveMotionRectanglesResultsWorker__clinit()
    local this: integer = jnew(jcid_SaveMotionRectanglesResultsWorker, jsize_SaveMotionRectanglesResultsWorker)
    SaveMotionRectanglesResultsWorker__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SaveMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this: integer): integer
        do return SaveMotionRectanglesResultsWorker__uget_motionRectanglesVector(this) end
    return 0
end
function SaveMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(this: integer, p_motionRectanglesResultsEvent: integer): integer
    local l_motionRectanglesResultsEvent: integer = p_motionRectanglesResultsEvent
        jm_add_1__hO__xMotionRectanglesResultsEvent(jm_getMotionRectanglesVector_0(this), l_motionRectanglesResultsEvent)
        if jexc ~= 0 then do return 0 end end
        jm_run_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SaveMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_allBinaryEventObject: integer): integer
    local l_allBinaryEventObject: integer = p_allBinaryEventObject
        jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this, l_allBinaryEventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SaveMotionRectanglesResultsWorker__m_isRunning_0(this: integer): integer
        do
            do return SaveMotionRectanglesResultsWorker__uget_running(this) end
        end
    return 0
end
function SaveMotionRectanglesResultsWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            SaveMotionRectanglesResultsWorker__uset_running(this, l_running)
        end
    return 0
end
function SaveMotionRectanglesResultsWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69972 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N69972 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N69972 end
            jm_setStartTimeTNT_0(l_timeHelper)
            if jexc ~= 0 then goto jtr_N69972 end
            local l_motionRectanglesResultsEvent: integer = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0)
            if jexc ~= 0 then goto jtr_N69972 end
            local l_motionRectangles: integer = jm_getMotionRectangles_0(l_motionRectanglesResultsEvent)
            if jexc ~= 0 then goto jtr_N69972 end
            jm_save_2__hOU(MotionRectanglesImageInputOutput__new_0(), l_motionRectangles, jm_getFrame_0(l_motionRectanglesResultsEvent))
            if jexc ~= 0 then goto jtr_N69972 end
            jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
            if jexc ~= 0 then goto jtr_N69972 end
            jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69972 end
            jm_putF_3__hSOS(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69972 end
        end
        ::jtr_N69972::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(SaveMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

