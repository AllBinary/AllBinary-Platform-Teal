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
-- jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
global ImageComparisonWorker__sinit: integer = 0
function ImageComparisonWorker__clinit(): integer
    if ImageComparisonWorker__sinit ~= 0 then return 0 end
    ImageComparisonWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
function ImageComparisonWorker__initFields(this: integer): integer
    ImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageComparisonWorker__uset_bufferedImageVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageComparisonWorker__init_1(this: integer, p_imageComparatorConstraintsInterface: integer): integer
    local l_imageComparatorConstraintsInterface: integer = p_imageComparatorConstraintsInterface
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageComparisonWorker__initFields(this)
        ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
        ImageComparisonWorker__uset_imageComparator(this, ImageComparator__new_1(l_imageComparatorConstraintsInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageComparisonWorker__new_1(p_imageComparatorConstraintsInterface: integer): integer
    ImageComparisonWorker__clinit()
    local this: integer = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
    ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageComparisonWorker__m_isRunning_0(this: integer): integer
        do
            do return ImageComparisonWorker__uget_running(this) end
        end
    return 0
end
function ImageComparisonWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            ImageComparisonWorker__uset_running(this, l_running)
        end
    return 0
end
function ImageComparisonWorker__m_onCaptureEvent_1__pO__xCapturedImageWorkerResultsEvent(this: integer, p_capturedImageWorkerResultsEvent: integer): integer
    local l_capturedImageWorkerResultsEvent: integer = p_capturedImageWorkerResultsEvent
        do
            jm_add_1__hO__xCapturedImageWorkerResultsEvent(ImageComparisonWorker__uget_bufferedImageVector(this), l_capturedImageWorkerResultsEvent)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this)) > 1)) then
                jm_run_0(this)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function ImageComparisonWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_allBinaryEventObject: integer): integer
    local l_allBinaryEventObject: integer = p_allBinaryEventObject
        do
            jm_onCaptureEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_allBinaryEventObject)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageComparisonWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_START(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70598 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N70598 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N70598 end
            jm_setStartTimeTNT_0(l_timeHelper)
            if jexc ~= 0 then goto jtr_N70598 end
            if jt(jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), ImageComparisonWorker__uget_index2(this))) then
                local l_capturedImageWorkerResultsEvent: integer = jr_newArray(2)
                if jexc ~= 0 then goto jtr_N70598 end
                jr_aset(l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0))
                if jexc ~= 0 then goto jtr_N70598 end
                jr_aset(l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 1))
                if jexc ~= 0 then goto jtr_N70598 end
                if jt(jb(jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)))) and jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)))))) then
                    local l_imageComparisonResult: integer = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0)
                    if jexc ~= 0 then goto jtr_N70598 end
                    local l_frame: integer = jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))
                    if jexc ~= 0 then goto jtr_N70598 end
                    local l_imageComparisonResultFrameCacheable: integer = ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame)
                    if jexc ~= 0 then goto jtr_N70598 end
                    jm_add_1__hO__xImageComparisonResultFrameCacheable(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable)
                    if jexc ~= 0 then goto jtr_N70598 end
                    jm_fireEvent_1__hO__xImageComparisonResultsEvent(this, ImageComparisonResultsEvent__new_2(this, l_imageComparisonResult))
                    if jexc ~= 0 then goto jtr_N70598 end
                    jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hO__xLong(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image Comparison Result: ")), jm_toString_0(l_imageComparisonResult)), jr_str(" for frame: ")), l_frame)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N70598 end
                else
                    jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jr_str("An Image Was Not Valid: Image Worker Event Processing terminated"), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N70598 end
                end
            end
            jm_remove_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0)
            if jexc ~= 0 then goto jtr_N70598 end
            ImageComparisonWorker__uset_index2(this, ji(ImageComparisonWorker__uget_index2(this) + 1))
            local l_message: integer = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Frame: ")), ImageComparisonWorker__uget_index2(this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)))
            if jexc ~= 0 then goto jtr_N70598 end
            jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), l_message, this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70598 end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then goto jtr_N70598 end
            jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_END(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70598 end
        end
        ::jtr_N70598::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

