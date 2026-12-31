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
-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
global TestInputAutomationCaptureWorker__sinit: integer = 0
function TestInputAutomationCaptureWorker__clinit(): integer
    if TestInputAutomationCaptureWorker__sinit ~= 0 then return 0 end
    TestInputAutomationCaptureWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    return 0
end
function TestInputAutomationCaptureWorker__initFields(this: integer): integer
    TestInputAutomationCaptureWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TestInputAutomationCaptureWorker__uset_MESSAGE(this, jr_str("GenericInputAutomationCaptureWorker"))
    if jexc ~= 0 then return 0 end
    TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS(this, jr_str("processDataWorkerResults"))
    if jexc ~= 0 then return 0 end
    TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING(this, jr_str("Image Available so processing"))
    if jexc ~= 0 then return 0 end
    TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE(this, jr_str("Image Not Available"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TestInputAutomationCaptureWorker__init_4(this: integer, p_inputAutomationActionInterface: integer, p_genericProfileActions: integer, p_imageComparatorConstraintsInterface: integer, p_motionRectangleConstraintsInterface: integer): integer
    local l_inputAutomationActionInterface: integer = p_inputAutomationActionInterface
    local l_genericProfileActions: integer = p_genericProfileActions
    local l_imageComparatorConstraintsInterface: integer = p_imageComparatorConstraintsInterface
    local l_motionRectangleConstraintsInterface: integer = p_motionRectangleConstraintsInterface
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
        if jexc ~= 0 then return 0 end
        TestInputAutomationCaptureWorker__initFields(this)
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_MESSAGE(this), this, jgetf_CONSTRUCTOR(TestInputAutomationCaptureWorker__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setGenericProfileActions_1__hO__xGenericProfileActions(this, l_genericProfileActions)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestInputAutomationCaptureWorker__new_4(p_inputAutomationActionInterface: integer, p_genericProfileActions: integer, p_imageComparatorConstraintsInterface: integer, p_motionRectangleConstraintsInterface: integer): integer
    TestInputAutomationCaptureWorker__clinit()
    local this: integer = jnew(jcid_TestInputAutomationCaptureWorker, jsize_TestInputAutomationCaptureWorker)
    TestInputAutomationCaptureWorker__init_4(this, p_inputAutomationActionInterface, p_genericProfileActions, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TestInputAutomationCaptureWorker__m_processDataWorkerResults_0(this: integer): integer
        local l_cacheInterface: integer = CapturedBufferedImagesCacheSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(jm_keySet_0(l_cacheInterface)) > 0)) then
            jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if jexc ~= 0 then do return 0 end end
            local l_anyType: integer = jr_aget(jm_toArray_0(jm_keySet_0(l_cacheInterface)), 0)
            if jexc ~= 0 then do return 0 end end
            local l_hashMap: integer = jm_getHashMap_0(jm_getGenericProfileActions_0(this))
            if jexc ~= 0 then do return 0 end end
            local l_set: integer = jm_keySet_0(l_hashMap)
            if jexc ~= 0 then do return 0 end end
            local l_actionNameArray: integer = jm_toArray_0(l_set)
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jr_alen(l_actionNameArray)
            do
                local l_index: integer = 0
                local jfirst_N72107: boolean = true
                while true do
                    if not jfirst_N72107 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72107 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_actionNameString: integer = jr_aget(l_actionNameArray, l_index)
                if jexc ~= 0 then do break end end
                local l_genericProfileAction: integer = jm_get_1__hS(l_hashMap, l_actionNameString)
                if jexc ~= 0 then do break end end
                local l_genericProfileActionScript: integer = jm_getGenericProfileActionScript_0(l_genericProfileAction)
                if jexc ~= 0 then do break end end
                local l_vector: integer = jm_getProfileActionConditionInterfaceVector_0(l_genericProfileActionScript)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N72107::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_get_1__hO__xAny(l_cacheInterface, l_anyType)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE(this), this, TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TestInputAutomationCaptureWorker__m_process_0(this: integer): integer
        jm_putF_3__hSOS(TestInputAutomationCaptureWorker__uget_logUtil(this), jgetf_START(TestInputAutomationCaptureWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationCaptureWorker__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_startDataWorkers_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_processDataWorkerResults_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestInputAutomationCaptureWorker__m_getGenericProfileActions_0(this: integer): integer
        do return TestInputAutomationCaptureWorker__uget_genericProfileActions(this) end
    return 0
end
function TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO__xGenericProfileActions(this: integer, p_genericProfileActions: integer): integer
    local l_genericProfileActions: integer = p_genericProfileActions
        TestInputAutomationCaptureWorker__uset_genericProfileActions(this, l_genericProfileActions)
    return 0
end

