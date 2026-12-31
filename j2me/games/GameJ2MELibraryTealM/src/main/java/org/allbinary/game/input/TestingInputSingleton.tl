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
-- jpackage org.allbinary.game.input
-- jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
-- jfield TestingInputSingleton lockObject inputProcessorArray testInputPaintable
global TestingInputSingleton__sinit: integer = 0
global TestingInputSingleton__sv_instance: integer = 0
function TestingInputSingleton__sget_instance(): integer
    TestingInputSingleton__clinit()
    return TestingInputSingleton__sv_instance
end
function TestingInputSingleton__sset_instance(v: integer): integer
    TestingInputSingleton__clinit()
    TestingInputSingleton__sv_instance = v
    return v
end
function TestingInputSingleton__clinit(): integer
    if TestingInputSingleton__sinit ~= 0 then return 0 end
    TestingInputSingleton__sinit = 1
    AllBinaryGameLayer__clinit()
    TestingInputSingleton__sv_instance = TestingInputSingleton__new_0()
    return 0
end
function TestingInputSingleton__initFields(this: integer): integer
    TestingInputSingleton__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    TestingInputSingleton__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    TestingInputSingleton__uset_testInputPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TestingInputSingleton__s_getInstance_0(): integer
    TestingInputSingleton__clinit()
        do return TestingInputSingleton__sget_instance() end
    return 0
end
function TestingInputSingleton__init_0(this: integer): integer
        AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0())
        if jexc ~= 0 then return 0 end
        TestingInputSingleton__initFields(this)
        GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestingInputSingleton__new_0(): integer
    TestingInputSingleton__clinit()
    local this: integer = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton)
    TestingInputSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestingInputSingleton__m_initInputProcessors_0(this: integer): integer
    return 0
end
function TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface(this: integer, p_aTestInputInterface: integer): integer
    local l_aTestInputInterface: integer = p_aTestInputInterface
        local l_testInputInterface: integer = l_aTestInputInterface
        TestingInputSingleton__uset_testInputPaintable(this, l_testInputInterface)
        jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this, l_testInputInterface))
        if jexc ~= 0 then do return 0 end end
        jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this, l_testInputInterface))
        if jexc ~= 0 then do return 0 end end
        jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this, l_testInputInterface))
        if jexc ~= 0 then do return 0 end end
        jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this, l_testInputInterface))
        if jexc ~= 0 then do return 0 end end
        jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this, l_testInputInterface))
        if jexc ~= 0 then do return 0 end end
        jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this, l_testInputInterface))
        if jexc ~= 0 then do return 0 end end
        GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList(this: integer, p_allbinaryLayerManager: integer, p_list: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_list: integer = p_list
        do
            local l_key: integer = 0
            local l_gameKeyEvent: integer = 0
            local l_size: integer = jm_size_0(l_list)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N79351: boolean = true
                while true do
                    if not jfirst_N79351 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N79351 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_gameKeyEvent = (jr_aget(jgetf_objectArray(l_list), l_index))
                if jexc ~= 0 then do break end end
                l_key = jm_getKey_0(l_gameKeyEvent)
                if jexc ~= 0 then do break end end
                jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE())
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N79351::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager(this: integer, p_allbinaryLayerManager: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
        do
            jm_processInputList_2__hOU(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(jm_getGameKeyEventList_0(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TestingInputSingleton__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TestingInputSingleton__m_implmentsGameInputInterface_0(this: integer): integer
        do return 1 end
    return 0
end
-- jclass TestingInputSingleton_1 extends GameInputProcessor
-- jfield TestingInputSingleton_1 jouter c_testInputInterface
-- jouter TestingInputSingleton_1 TestingInputSingleton
function TestingInputSingleton_1__clinit(): integer
    return 0
end
function TestingInputSingleton_1__initFields(this: integer): integer
    return 0
end
function TestingInputSingleton_1__new_2(p_jouter: integer, p_c_testInputInterface: integer): integer
    local this: integer = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)
    TestingInputSingleton_1__uset_jouter(this, p_jouter)
    TestingInputSingleton_1__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    TestingInputSingleton_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
                jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this))
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass TestingInputSingleton_2 extends GameInputProcessor
-- jfield TestingInputSingleton_2 jouter c_testInputInterface
-- jouter TestingInputSingleton_2 TestingInputSingleton
function TestingInputSingleton_2__clinit(): integer
    return 0
end
function TestingInputSingleton_2__initFields(this: integer): integer
    return 0
end
function TestingInputSingleton_2__new_2(p_jouter: integer, p_c_testInputInterface: integer): integer
    local this: integer = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)
    TestingInputSingleton_2__uset_jouter(this, p_jouter)
    TestingInputSingleton_2__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    TestingInputSingleton_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
                jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this))
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass TestingInputSingleton_3 extends GameInputProcessor
-- jfield TestingInputSingleton_3 jouter c_testInputInterface
-- jouter TestingInputSingleton_3 TestingInputSingleton
function TestingInputSingleton_3__clinit(): integer
    return 0
end
function TestingInputSingleton_3__initFields(this: integer): integer
    return 0
end
function TestingInputSingleton_3__new_2(p_jouter: integer, p_c_testInputInterface: integer): integer
    local this: integer = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)
    TestingInputSingleton_3__uset_jouter(this, p_jouter)
    TestingInputSingleton_3__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    TestingInputSingleton_3__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
                jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this))
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass TestingInputSingleton_4 extends GameInputProcessor
-- jfield TestingInputSingleton_4 jouter c_testInputInterface
-- jouter TestingInputSingleton_4 TestingInputSingleton
function TestingInputSingleton_4__clinit(): integer
    return 0
end
function TestingInputSingleton_4__initFields(this: integer): integer
    return 0
end
function TestingInputSingleton_4__new_2(p_jouter: integer, p_c_testInputInterface: integer): integer
    local this: integer = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)
    TestingInputSingleton_4__uset_jouter(this, p_jouter)
    TestingInputSingleton_4__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    TestingInputSingleton_4__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
                jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this))
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass TestingInputSingleton_5 extends GameInputProcessor
-- jfield TestingInputSingleton_5 jouter c_testInputInterface
-- jouter TestingInputSingleton_5 TestingInputSingleton
function TestingInputSingleton_5__clinit(): integer
    return 0
end
function TestingInputSingleton_5__initFields(this: integer): integer
    return 0
end
function TestingInputSingleton_5__new_2(p_jouter: integer, p_c_testInputInterface: integer): integer
    local this: integer = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)
    TestingInputSingleton_5__uset_jouter(this, p_jouter)
    TestingInputSingleton_5__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    TestingInputSingleton_5__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
                jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this))
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass TestingInputSingleton_6 extends GameInputProcessor
-- jfield TestingInputSingleton_6 jouter c_testInputInterface
-- jouter TestingInputSingleton_6 TestingInputSingleton
function TestingInputSingleton_6__clinit(): integer
    return 0
end
function TestingInputSingleton_6__initFields(this: integer): integer
    return 0
end
function TestingInputSingleton_6__new_2(p_jouter: integer, p_c_testInputInterface: integer): integer
    local this: integer = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)
    TestingInputSingleton_6__uset_jouter(this, p_jouter)
    TestingInputSingleton_6__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    TestingInputSingleton_6__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_allbinaryLayerManager: integer, p_gameKeyEvent: integer): integer
    local l_allbinaryLayerManager: integer = p_allbinaryLayerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
                jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this))
                if jexc ~= 0 then do return 0 end end
    return 0
end

