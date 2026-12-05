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
-- jpackage org.allbinary.input.automation.module
-- jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
-- jfield TestInputAutomationActionWorker logUtil sleep
global TestInputAutomationActionWorker__sinit: integer = 0
function TestInputAutomationActionWorker__clinit(): integer
    if TestInputAutomationActionWorker__sinit ~= 0 then return 0 end
    TestInputAutomationActionWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    return 0
end
function TestInputAutomationActionWorker__initFields(this: integer): integer
    TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TestInputAutomationActionWorker__init_4(this: integer, p_sleep: integer, p_inputAutomationActionInterface: integer, p_imageComparatorConstraintsInterface: integer, p_motionRectangleConstraintsInterface: integer): integer
    local l_sleep: integer = p_sleep
    local l_inputAutomationActionInterface: integer = p_inputAutomationActionInterface
    local l_imageComparatorConstraintsInterface: integer = p_imageComparatorConstraintsInterface
    local l_motionRectangleConstraintsInterface: integer = p_motionRectangleConstraintsInterface
        AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
        if jexc ~= 0 then return 0 end
        TestInputAutomationActionWorker__initFields(this)
        jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str("BasicTestAttackWorder"), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        TestInputAutomationActionWorker__uset_sleep(this, l_sleep)
    return 0
end
function TestInputAutomationActionWorker__new_4(p_sleep: integer, p_inputAutomationActionInterface: integer, p_imageComparatorConstraintsInterface: integer, p_motionRectangleConstraintsInterface: integer): integer
    TestInputAutomationActionWorker__clinit()
    local this: integer = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
    TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TestInputAutomationActionWorker__m_processBetweenWorkers_0(this: integer): integer
        Thread__s_sleep_1__hI(2000)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestInputAutomationActionWorker__m_process_0(this: integer): integer
        jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_get_0(InputRobotFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_inputTypeNameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_inputTypeNameArray)
        do
            local l_index: integer = 0
            local jfirst_N71549: boolean = true
            while true do
                if not jfirst_N71549 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71549 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_inputTypeNameString: integer = jr_aget(l_inputTypeNameArray, l_index)
            if jexc ~= 0 then do break end end
            local l_robot: integer = jm_get_1__hS(l_hashtable, l_inputTypeNameString)
            if jexc ~= 0 then do break end end
            if jt(jb(TestInputAutomationActionWorker__uget_sleep(this) > 0)) then
                Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N71549::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

