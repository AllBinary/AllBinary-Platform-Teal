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
-- jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
-- jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
global GenericInputAutomationWorker__sinit: integer = 0
function GenericInputAutomationWorker__clinit(): integer
    if GenericInputAutomationWorker__sinit ~= 0 then return 0 end
    GenericInputAutomationWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    return 0
end
function GenericInputAutomationWorker__initFields(this: integer): integer
    GenericInputAutomationWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GenericInputAutomationWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str("processDataWorkerResults"))
    if jexc ~= 0 then return 0 end
    GenericInputAutomationWorker__uset_lastFrame(this, Long__new_1((-1)))
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericInputAutomationWorker__init_4(this: integer, p_inputAutomationActionInterface: integer, p_genericProfile: integer, p_motionRectangleConstraintsInterface: integer, p_imageComparatorConstraintsInterface: integer): integer
    local l_inputAutomationActionInterface: integer = p_inputAutomationActionInterface
    local l_genericProfile: integer = p_genericProfile
    local l_motionRectangleConstraintsInterface: integer = p_motionRectangleConstraintsInterface
    local l_imageComparatorConstraintsInterface: integer = p_imageComparatorConstraintsInterface
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
        if jexc ~= 0 then return 0 end
        GenericInputAutomationWorker__initFields(this)
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setCaptureWorker_1__hU__xCaptureWorkerInterface(this, GenericProfileCaptureWorkerFactory__s_getInstance_1__hO__xGenericProfile(l_genericProfile))
        if jexc ~= 0 then do return 0 end end
        jm_setInputAutomationActionInterface_1__hO__xInputAutomationActionInterface(this, l_inputAutomationActionInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setImageComparisonWorker_1__hO__xImageComparisonWorker(this, ImageComparisonWorker__new_1(l_imageComparatorConstraintsInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setMotionRectanglesWorker_1__hO__xMotionRectanglesWorker(this, MotionRectanglesWorker__new_1(l_motionRectangleConstraintsInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setGenericProfile_1__hO__xGenericProfile(this, l_genericProfile)
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = jm_getGenericProfileDataWorkerTypeVector_0(jm_getGenericProfile_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70948: boolean = true
            while true do
                if not jfirst_N70948 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70948 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_genericProfileDataWorkerType: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Adding Listener: "), jr_strOf(l_genericProfileDataWorkerType)), this, jgetf_CONSTRUCTOR(GenericInputAutomationWorker__uget_commonStrings(this)))
            if jexc ~= 0 then do break end end
            if jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_COMPARISON())) then
                jm_addListenerInterface_1__hU(jm_getCaptureWorker_0(this), jm_getImageComparisonWorker_0(this))
                if jexc ~= 0 then do break end end
            elseif jt(jb(l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_MOTION())) then
                jm_addListenerInterface_1__hU(jm_getImageComparisonWorker_0(this), jm_getMotionRectanglesWorker_0(this))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70948::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericInputAutomationWorker__new_4(p_inputAutomationActionInterface: integer, p_genericProfile: integer, p_motionRectangleConstraintsInterface: integer, p_imageComparatorConstraintsInterface: integer): integer
    GenericInputAutomationWorker__clinit()
    local this: integer = jnew(jcid_GenericInputAutomationWorker, jsize_GenericInputAutomationWorker)
    GenericInputAutomationWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfile, p_motionRectangleConstraintsInterface, p_imageComparatorConstraintsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericInputAutomationWorker__m_processDataWorkerResults_0(this: integer): integer
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
        if jexc ~= 0 then do return 0 end end
        jm_waitForDataWorkers_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_cacheInterface: integer = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = jm_toArray_0(jm_keySet_0(l_cacheInterface))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jr_alen(l_keyArray) > 0)) then
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str("Image Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if jexc ~= 0 then do return 0 end end
            jm_setFrame_1__hO__xLong(this, jr_aget(l_keyArray, ji(jr_alen(l_keyArray) - 1)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(GenericInputAutomationWorker__u_getFrame_0(this) > GenericInputAutomationWorker__uget_lastFrame(this))) then
                jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Processing new frame: "), jr_strOf(GenericInputAutomationWorker__u_getFrame_0(this))), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
                if jexc ~= 0 then do return 0 end end
                local l_hashMap: integer = jm_getHashMap_0(jm_getGenericProfileActions_0(jm_getGenericProfile_0(this)))
                if jexc ~= 0 then do return 0 end end
                local l_set: integer = jm_keySet_0(l_hashMap)
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_concat(jr_str("Processing "), jr_strOfLong(jm_size_0(l_set))), jr_str("Actions")), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
                if jexc ~= 0 then do return 0 end end
                local l_actionNameArray: integer = jm_toArray_0(l_set)
                if jexc ~= 0 then do return 0 end end
                local l_size: integer = jr_alen(l_actionNameArray)
                do
                    local l_index: integer = 0
                    local jfirst_N72215: boolean = true
                    while true do
                        if not jfirst_N72215 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N72215 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_actionNameString: integer = jr_aget(l_actionNameArray, l_index)
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_concat(jr_str("Processing Action: "), l_actionNameString), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
                    if jexc ~= 0 then do break end end
                    local l_genericProfileAction: integer = jm_get_1__hS(l_hashMap, l_actionNameString)
                    if jexc ~= 0 then do break end end
                    local l_genericProfileActionScript: integer = jm_getGenericProfileActionScript_0(l_genericProfileAction)
                    if jexc ~= 0 then do break end end
                    local l_vector: integer = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
                    if jexc ~= 0 then do break end end
                    CaptureWorkerUtil__s_processProfileActionConditions_2__hOO__xBasicArrayList_Long(l_vector, GenericInputAutomationWorker__u_getFrame_0(this))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N72215::
                    end
                end
                if jexc ~= 0 then do return 0 end end
                GenericInputAutomationWorker__uset_lastFrame(this, jm_getFrame_0(this))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jr_str("Image Not Available"), this, GenericInputAutomationWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericInputAutomationWorker__m_process_0(this: integer): integer
        jm_putF_3__hSOS(GenericInputAutomationWorker__uget_logUtil(this), jgetf_START(GenericInputAutomationWorker__uget_commonStrings(this)), this, jgetf_PROCESS(GenericInputAutomationWorker__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_startDataWorkers_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_processDataWorkerResults_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericInputAutomationWorker__m_getGenericProfile_0(this: integer): integer
        do return GenericInputAutomationWorker__uget_genericProfile(this) end
    return 0
end
function GenericInputAutomationWorker__m_setGenericProfile_1__pO__xGenericProfile(this: integer, p_genericProfile: integer): integer
    local l_genericProfile: integer = p_genericProfile
        GenericInputAutomationWorker__uset_genericProfile(this, l_genericProfile)
    return 0
end
function GenericInputAutomationWorker__m_getFrame_0(this: integer): integer
        do return GenericInputAutomationWorker__uget_frame(this) end
    return 0
end
function GenericInputAutomationWorker__m_setFrame_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        GenericInputAutomationWorker__uset_frame(this, l_frame)
    return 0
end

