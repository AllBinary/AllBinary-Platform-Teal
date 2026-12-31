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
-- jclass TestInputForMotionRectanglesResultsWorker extends Object implements MotionRectanglesResultsListener
-- jfield TestInputForMotionRectanglesResultsWorker lockObject logUtil commonStrings index running motionRectanglesVector
global TestInputForMotionRectanglesResultsWorker__sinit: integer = 0
function TestInputForMotionRectanglesResultsWorker__clinit(): integer
    if TestInputForMotionRectanglesResultsWorker__sinit ~= 0 then return 0 end
    TestInputForMotionRectanglesResultsWorker__sinit = 1
    Object__clinit()
    return 0
end
function TestInputForMotionRectanglesResultsWorker__initFields(this: integer): integer
    TestInputForMotionRectanglesResultsWorker__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    TestInputForMotionRectanglesResultsWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TestInputForMotionRectanglesResultsWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TestInputForMotionRectanglesResultsWorker__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TestInputForMotionRectanglesResultsWorker__initFields(this)
        TestInputForMotionRectanglesResultsWorker__uset_motionRectanglesVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestInputForMotionRectanglesResultsWorker__new_0(): integer
    TestInputForMotionRectanglesResultsWorker__clinit()
    local this: integer = jnew(jcid_TestInputForMotionRectanglesResultsWorker, jsize_TestInputForMotionRectanglesResultsWorker)
    TestInputForMotionRectanglesResultsWorker__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestInputForMotionRectanglesResultsWorker__m_getMotionRectanglesVector_0(this: integer): integer
        do return TestInputForMotionRectanglesResultsWorker__uget_motionRectanglesVector(this) end
    return 0
end
function TestInputForMotionRectanglesResultsWorker__m_onMotionRectanglesImageComparisonResultsEvent_1__pO__xMotionRectanglesResultsEvent(this: integer, p_motionRectanglesImageComparisonResultsEvent: integer): integer
    local l_motionRectanglesImageComparisonResultsEvent: integer = p_motionRectanglesImageComparisonResultsEvent
        jm_add_1__hU(jm_getMotionRectanglesVector_0(this), jm_getMotionRectangles_0(l_motionRectanglesImageComparisonResultsEvent))
        if jexc ~= 0 then do return 0 end end
        jm_run_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestInputForMotionRectanglesResultsWorker__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_allBinaryEventObject: integer): integer
    local l_allBinaryEventObject: integer = p_allBinaryEventObject
        jm_onMotionRectanglesImageComparisonResultsEvent_1__hO__xMotionRectanglesResultsEvent(this, l_allBinaryEventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestInputForMotionRectanglesResultsWorker__m_isRunning_0(this: integer): integer
        do
            do return TestInputForMotionRectanglesResultsWorker__uget_running(this) end
        end
    return 0
end
function TestInputForMotionRectanglesResultsWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        do
            TestInputForMotionRectanglesResultsWorker__uset_running(this, l_running)
        end
    return 0
end
function TestInputForMotionRectanglesResultsWorker__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_START(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N72420 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N72420 end
            local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
            if jexc ~= 0 then goto jtr_N72420 end
            jm_setStartTimeTNT_0(l_timeHelper)
            if jexc ~= 0 then goto jtr_N72420 end
            local l_motionRectangles: integer = jm_get_1__hI(jm_getMotionRectanglesVector_0(this), 0)
            if jexc ~= 0 then goto jtr_N72420 end
            local l_motionRectangleVector: integer = jm_getVector_0(l_motionRectangles)
            if jexc ~= 0 then goto jtr_N72420 end
            if jt(jb(jm_size_0(l_motionRectangleVector) > 0)) then
                local l_rectangle: integer = jm_get_1__hI(l_motionRectangleVector, 0)
                if jexc ~= 0 then goto jtr_N72420 end
                local l_robotHashtable: integer = jm_get_0(InputRobotFactory__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N72420 end
                local l_inputTypeNameArray: integer = jm_toArray_0(jm_keySet_0(l_robotHashtable))
                if jexc ~= 0 then goto jtr_N72420 end
                local l_size: integer = jr_alen(l_inputTypeNameArray)
                do
                    local l_index: integer = 0
                    local jfirst_N72979: boolean = true
                    while true do
                        if not jfirst_N72979 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N72979 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_inputTypeNameString: integer = jr_aget(l_inputTypeNameArray, l_index)
                    if jexc ~= 0 then do break end end
                    local l_inputRobotInterface: integer = jm_get_1__hS(l_robotHashtable, l_inputTypeNameString)
                    if jexc ~= 0 then do break end end
                    jm_mouseMoveToTarget_1__hO__xRectangle(l_inputRobotInterface, l_rectangle)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_compareTo_1__hS(jm_getName_0(l_inputRobotInterface), TempInputRobotNames__sget_DX_NAME()) == 0)) then
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(300)
                        if jexc ~= 0 then do break end end
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON1_MASK())
                        if jexc ~= 0 then do break end end
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(300)
                        if jexc ~= 0 then do break end end
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON2_MASK())
                        if jexc ~= 0 then do break end end
                        jm_mousePress_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(300)
                        if jexc ~= 0 then do break end end
                        jm_mouseRelease_1__hU(l_inputRobotInterface, InputEvent__sget_BUTTON3_MASK())
                        if jexc ~= 0 then do break end end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(300)
                        if jexc ~= 0 then do break end end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_1())
                        if jexc ~= 0 then do break end end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(300)
                        if jexc ~= 0 then do break end end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_2())
                        if jexc ~= 0 then do break end end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(300)
                        if jexc ~= 0 then do break end end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_3())
                        if jexc ~= 0 then do break end end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(300)
                        if jexc ~= 0 then do break end end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_4())
                        if jexc ~= 0 then do break end end
                        jm_keyPress_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        if jexc ~= 0 then do break end end
                        Thread__s_sleep_1__hI(300)
                        if jexc ~= 0 then do break end end
                        jm_keyRelease_1__hU(l_inputRobotInterface, AwtKeyEvent__sget_VK_F1())
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N72979::
                    end
                end
                if jexc ~= 0 then goto jtr_N72420 end
            end
            TestInputForMotionRectanglesResultsWorker__uset_index(this, jladd(TestInputForMotionRectanglesResultsWorker__uget_index(this), 1))
            jm_remove_1__hO__xMotionRectangles(jm_getMotionRectanglesVector_0(this), l_motionRectangles)
            if jexc ~= 0 then goto jtr_N72420 end
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N72420 end
            jm_putF_3__hSOS(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_END(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N72420 end
        end
        ::jtr_N72420::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(TestInputForMotionRectanglesResultsWorker__uget_logUtil(this), jgetf_EXCEPTION(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), this, jgetf_RUN(TestInputForMotionRectanglesResultsWorker__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

