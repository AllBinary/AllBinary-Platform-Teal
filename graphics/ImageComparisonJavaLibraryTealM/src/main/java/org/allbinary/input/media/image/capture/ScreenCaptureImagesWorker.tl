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
-- jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
global ScreenCaptureImagesWorker__sinit: integer = 0
global ScreenCaptureImagesWorker__sv_index: integer = 0
function ScreenCaptureImagesWorker__sget_index(): integer
    ScreenCaptureImagesWorker__clinit()
    return ScreenCaptureImagesWorker__sv_index
end
function ScreenCaptureImagesWorker__sset_index(v: integer): integer
    ScreenCaptureImagesWorker__clinit()
    ScreenCaptureImagesWorker__sv_index = v
    return v
end
function ScreenCaptureImagesWorker__clinit(): integer
    if ScreenCaptureImagesWorker__sinit ~= 0 then return 0 end
    ScreenCaptureImagesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
function ScreenCaptureImagesWorker__initFields(this: integer): integer
    ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ScreenCaptureImagesWorker__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    ScreenCaptureImagesWorker__initFields(this)
        ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
        if jexc ~= 0 then do return 0 end end
        ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ScreenCaptureImagesWorker__new_0(): integer
    ScreenCaptureImagesWorker__clinit()
    local this: integer = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
    ScreenCaptureImagesWorker__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScreenCaptureImagesWorker__m_isRunning_0(this: integer): integer
        do
            do return ScreenCaptureImagesWorker__uget_running(this) end
        end
    return 0
end
function ScreenCaptureImagesWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            ScreenCaptureImagesWorker__uset_running(this, l_running)
        end
    return 0
end
function ScreenCaptureImagesWorker__m_setThread_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
    return 0
end
function ScreenCaptureImagesWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70485 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N70485 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N70485 end
            while jt(ScreenCaptureImagesWorker__u_isRunning_0(this)) do
                do
                jm_setStartTimeTNT_0(l_timeHelper)
                if jexc ~= 0 then do break end end
                local l_bufferedImage: integer = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0)
                if jexc ~= 0 then do break end end
                local l_frame: integer = Long__new_1(ScreenCaptureImagesWorker__uget_index(this))
                if jexc ~= 0 then do break end end
                ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1))
                jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
                if jexc ~= 0 then do break end end
                local l_capturedImageEvent: integer = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
                if jexc ~= 0 then do break end end
                ScreenCaptureImagesWorker__u_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_capturedImageEvent)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                jm_setRunning_1__hZ(this, 0)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N70628::
            end
            if jexc ~= 0 then goto jtr_N70485 end
            jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N70485 end
        end
        ::jtr_N70485::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

