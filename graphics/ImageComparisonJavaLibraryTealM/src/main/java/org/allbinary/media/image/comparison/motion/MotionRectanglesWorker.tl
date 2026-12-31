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
-- jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
global MotionRectanglesWorker__sinit: integer = 0
function MotionRectanglesWorker__clinit(): integer
    if MotionRectanglesWorker__sinit ~= 0 then return 0 end
    MotionRectanglesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
function MotionRectanglesWorker__initFields(this: integer): integer
    MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MotionRectanglesWorker__init_1(this: integer, p_motionRectangleConstraintsInterface: integer): integer
    local l_motionRectangleConstraintsInterface: integer = p_motionRectangleConstraintsInterface
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionRectanglesWorker__initFields(this)
        MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0
end
function MotionRectanglesWorker__new_1(p_motionRectangleConstraintsInterface: integer): integer
    MotionRectanglesWorker__clinit()
    local this: integer = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
    MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(this: integer, p_imageComparisonResultsEvent: integer): integer
    local l_imageComparisonResultsEvent: integer = p_imageComparisonResultsEvent
        jm_add_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
        if jexc ~= 0 then do return 0 end end
        jm_run_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionRectanglesWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_allBinaryEventObject: integer): integer
    local l_allBinaryEventObject: integer = p_allBinaryEventObject
        jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionRectanglesWorker__m_isRunning_0(this: integer): integer
        do
            do return MotionRectanglesWorker__uget_running(this) end
        end
    return 0
end
function MotionRectanglesWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            MotionRectanglesWorker__uset_running(this, l_running)
        end
    return 0
end
function MotionRectanglesWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70633 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N70633 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N70633 end
            jm_setStartTimeTNT_0(l_timeHelper)
            if jexc ~= 0 then goto jtr_N70633 end
            local l_imageComparisonResultsEvent: integer = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0)
            if jexc ~= 0 then goto jtr_N70633 end
            local l_imageComparisonInfo: integer = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
            if jexc ~= 0 then goto jtr_N70633 end
            jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70633 end
            local l_allMotionRectangles: integer = AllMotionRectangles__new_1(l_imageComparisonInfo)
            if jexc ~= 0 then goto jtr_N70633 end
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            if jexc ~= 0 then goto jtr_N70633 end
            local l_consolidatedMotionRectangles: integer = ConsolidateMotionRectangles__new_1(l_allMotionRectangles)
            if jexc ~= 0 then goto jtr_N70633 end
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            if jexc ~= 0 then goto jtr_N70633 end
            local l_constrainedMotionRectangles: integer = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles)
            if jexc ~= 0 then goto jtr_N70633 end
            jm_applyMotionRectangleConstraints_1__hO__xConsolidateMotionRectangles(l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
            if jexc ~= 0 then goto jtr_N70633 end
            jm_add_1__hO__xMotionRectanglesResultsFrameCacheable(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
            if jexc ~= 0 then goto jtr_N70633 end
            jm_fireEvent_1__hO__xMotionRectanglesResultsEvent(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles))
            if jexc ~= 0 then goto jtr_N70633 end
            jm_remove_1__hO__xImageComparisonResultsEvent(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
            if jexc ~= 0 then goto jtr_N70633 end
            MotionRectanglesWorker__uset_index(this, jladd(MotionRectanglesWorker__uget_index(this), 1))
            jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70633 end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then goto jtr_N70633 end
            jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70633 end
        end
        ::jtr_N70633::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

