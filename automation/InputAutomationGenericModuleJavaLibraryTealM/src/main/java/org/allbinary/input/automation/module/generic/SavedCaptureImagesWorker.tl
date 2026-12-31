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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
global SavedCaptureImagesWorker__sinit: integer = 0
global SavedCaptureImagesWorker__sv_index: integer = 0
function SavedCaptureImagesWorker__sget_index(): integer
    SavedCaptureImagesWorker__clinit()
    return SavedCaptureImagesWorker__sv_index
end
function SavedCaptureImagesWorker__sset_index(v: integer): integer
    SavedCaptureImagesWorker__clinit()
    SavedCaptureImagesWorker__sv_index = v
    return v
end
function SavedCaptureImagesWorker__clinit(): integer
    if SavedCaptureImagesWorker__sinit ~= 0 then return 0 end
    SavedCaptureImagesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
function SavedCaptureImagesWorker__initFields(this: integer): integer
    SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SavedCaptureImagesWorker__init_1(this: integer, p_savedCaptureGenericProfileDataWorkerType: integer): integer
    local l_savedCaptureGenericProfileDataWorkerType: integer = p_savedCaptureGenericProfileDataWorkerType
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    SavedCaptureImagesWorker__initFields(this)
        SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType)
        SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
        if jexc ~= 0 then do return 0 end end
        SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SavedCaptureImagesWorker__new_1(p_savedCaptureGenericProfileDataWorkerType: integer): integer
    SavedCaptureImagesWorker__clinit()
    local this: integer = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
    SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType)
    if jexc ~= 0 then return 0 end
    return this
end
function SavedCaptureImagesWorker__m_setThread_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
    return 0
end
function SavedCaptureImagesWorker__m_isRunning_0(this: integer): integer
        do
            do return SavedCaptureImagesWorker__uget_running(this) end
        end
    return 0
end
function SavedCaptureImagesWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            SavedCaptureImagesWorker__uset_running(this, l_running)
        end
    return 0
end
function SavedCaptureImagesWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N72121 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N72121 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N72121 end
            while jt(jm_isRunning_0(this)) do
                do
                jm_setStartTimeTNT_0(l_timeHelper)
                if jexc ~= 0 then do break end end
                local l_frame: integer = Long__new_1(SavedCaptureImagesWorker__uget_index(this))
                if jexc ~= 0 then do break end end
                local l_filePathStringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
                if jexc ~= 0 then do break end end
                local l_filePath: integer = jm_toString_0(l_filePathStringBuffer)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str("Loading Image File Path: "), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                local l_file: integer = File__new_1(l_filePath)
                if jexc ~= 0 then do break end end
                if jt(jm_isFile_0(l_file)) then
                    local l_bufferedImage: integer = ImageIO__s_read_1__hO__xFile(l_file)
                    if jexc ~= 0 then do break end end
                    SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1))
                    jm_add_1__hO__xBufferedImageFrameCacheable(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
                    if jexc ~= 0 then do break end end
                    local l_capturedImageEvent: integer = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
                    if jexc ~= 0 then do break end end
                    jm_fireEvent_1__hO__xCapturedImageWorkerResultsEvent(this, l_capturedImageEvent)
                    if jexc ~= 0 then do break end end
                else
                    jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str("Could Not Load File: "), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
                    if jexc ~= 0 then do break end end
                end
                jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                jm_setRunning_1__hZ(this, 0)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N72264::
            end
            if jexc ~= 0 then goto jtr_N72121 end
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N72121 end
        end
        ::jtr_N72121::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

