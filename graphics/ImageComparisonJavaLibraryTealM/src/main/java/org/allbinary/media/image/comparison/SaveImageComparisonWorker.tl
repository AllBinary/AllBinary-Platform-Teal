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
-- jpackage org.allbinary.media.image.comparison
-- jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
-- jfield SaveImageComparisonWorker lockObject logUtil commonStrings running imageComparisonInfoVector
global SaveImageComparisonWorker__sinit: integer = 0
function SaveImageComparisonWorker__clinit(): integer
    if SaveImageComparisonWorker__sinit ~= 0 then return 0 end
    SaveImageComparisonWorker__sinit = 1
    Object__clinit()
    return 0
end
function SaveImageComparisonWorker__initFields(this: integer): integer
    SaveImageComparisonWorker__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SaveImageComparisonWorker__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SaveImageComparisonWorker__initFields(this)
    return 0
end
function SaveImageComparisonWorker__new_0(): integer
    SaveImageComparisonWorker__clinit()
    local this: integer = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    SaveImageComparisonWorker__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO__xImageComparisonResultsEvent(this: integer, p_imageComparisonResultsEvent: integer): integer
    local l_imageComparisonResultsEvent: integer = p_imageComparisonResultsEvent
        jm_add_1__hO__xImageComparisonResultsEvent(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
        if jexc ~= 0 then do return 0 end end
        jm_run_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SaveImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_allBinaryEventObject: integer): integer
    local l_allBinaryEventObject: integer = p_allBinaryEventObject
        jm_onImageComparisonResultsEvent_1__hO__xImageComparisonResultsEvent(this, l_allBinaryEventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SaveImageComparisonWorker__m_isRunning_0(this: integer): integer
        do
            do return SaveImageComparisonWorker__uget_running(this) end
        end
    return 0
end
function SaveImageComparisonWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            SaveImageComparisonWorker__uset_running(this, l_running)
        end
    return 0
end
function SaveImageComparisonWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69845 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N69845 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N69845 end
            jm_setStartTimeTNT_0(l_timeHelper)
            if jexc ~= 0 then goto jtr_N69845 end
            local l_imageComparisonResultsEvent: integer = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0)
            if jexc ~= 0 then goto jtr_N69845 end
            local l_imageComparisonInfo: integer = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
            if jexc ~= 0 then goto jtr_N69845 end
            jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69845 end
            jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
            if jexc ~= 0 then goto jtr_N69845 end
            jm_remove_1__hO__xImageComparisonResult(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
            if jexc ~= 0 then goto jtr_N69845 end
            jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69845 end
            jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69845 end
        end
        ::jtr_N69845::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

