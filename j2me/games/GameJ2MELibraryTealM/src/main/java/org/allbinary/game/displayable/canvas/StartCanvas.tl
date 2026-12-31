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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass StartCanvas extends RunnableCanvas implements GameCanvasRunnableInterface MenuListener DisplayChangeEventListener
-- jfield StartCanvas basicColorFactory features openGLFeatureFactory myCommandsFactory gameAdStateFactory gameStateFactory gameInputStrings formUtil basicGameDemoPaintable specialAnimationInterface paintedSpecialAnimationInterface fullScreenUtil highScoresHelper realHighScoresPaintable highScoresPaintable state timeDelayHelper highScoresFactoryInterface menuInputProcessor menuForm gameInitializationInterfaceFactoryInterface initialized defaultPaintableInterface paintableInterface overlayPaintable tempWait inputToGameKeyMapping gameRunnable progressPaintable isSingleKeyRepeatableProcessing NONE gameKeyEventFactory SET_STATE baseGameStatistics
global StartCanvas__sinit: integer = 0
global StartCanvas__sv_id: integer = 0
function StartCanvas__sget_id(): integer
    StartCanvas__clinit()
    return StartCanvas__sv_id
end
function StartCanvas__sset_id(v: integer): integer
    StartCanvas__clinit()
    StartCanvas__sv_id = v
    return v
end
global StartCanvas__sv_BOT_GAME_STATS: integer = 0
function StartCanvas__sget_BOT_GAME_STATS(): integer
    StartCanvas__clinit()
    return StartCanvas__sv_BOT_GAME_STATS
end
function StartCanvas__sset_BOT_GAME_STATS(v: integer): integer
    StartCanvas__clinit()
    StartCanvas__sv_BOT_GAME_STATS = v
    return v
end
function StartCanvas__clinit(): integer
    if StartCanvas__sinit ~= 0 then return 0 end
    StartCanvas__sinit = 1
    RunnableCanvas__clinit()
    StartCanvas__sv_id = 0
    StartCanvas__sv_BOT_GAME_STATS = jr_str("Bot Game Statistics: ")
    return 0
end
function StartCanvas__initFields(this: integer): integer
    StartCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_features(this, Features__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_basicGameDemoPaintable(this, StatePaintableFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_specialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_highScoresHelper(this, HighScoresHelper__new_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_state(this, 0)
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_timeDelayHelper(this, TimeDelayHelper__new_1(6000))
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_defaultPaintableInterface(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_paintableInterface(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_tempWait(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_gameRunnable(this, NullWaitGameRunnable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_SET_STATE(this, jr_str("setState"))
    if jexc ~= 0 then return 0 end
    StartCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StartCanvas__init_7(this: integer, p_abeClientInformation: integer, p_commandListener: integer, p_highScoresFactoryInterface: integer, p_paintable: integer, p_overlayPaintable: integer, p_gameInitializationInterfaceFactoryInterface: integer, p_isContinue: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_commandListener: integer = p_commandListener
    local l_highScoresFactoryInterface: integer = p_highScoresFactoryInterface
    local l_paintable: integer = p_paintable
    local l_overlayPaintable: integer = p_overlayPaintable
    local l_gameInitializationInterfaceFactoryInterface: integer = p_gameInitializationInterfaceFactoryInterface
    local l_isContinue: integer = p_isContinue
        RunnableCanvas__init_3(this, l_commandListener, jgetf_DEFAULT_CHILD_NAME_LIST(CurrentDisplayableFactory__s_getInstance_0()), 1)
        if jexc ~= 0 then return 0 end
        StartCanvas__initFields(this)
        jm_setWait_1__hI(this, jgetf_WAIT(NullWaitGameRunnable__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        StartCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
        jm_initDemo_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, l_gameInitializationInterfaceFactoryInterface)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
        if jexc ~= 0 then do return 0 end end
        StartCanvas__uset_overlayPaintable(this, l_overlayPaintable)
        StartCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
        jm_setDefaultPaintableInterface_1__hO__xPaintable(this, l_paintable)
        if jexc ~= 0 then do return 0 end end
        jm_setPaintableInterface_1__hO(this, jm_getDefaultPaintableInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(l_isContinue) then
            jm_addCommand_1__hU(this, jgetf_CONTINUE_COMMAND(GameCommandsFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
            jm_mediaInit_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__new_7(p_abeClientInformation: integer, p_commandListener: integer, p_highScoresFactoryInterface: integer, p_paintable: integer, p_overlayPaintable: integer, p_gameInitializationInterfaceFactoryInterface: integer, p_isContinue: integer): integer
    StartCanvas__clinit()
    local this: integer = jnew(jcid_StartCanvas, jsize_StartCanvas)
    StartCanvas__init_7(this, p_abeClientInformation, p_commandListener, p_highScoresFactoryInterface, p_paintable, p_overlayPaintable, p_gameInitializationInterfaceFactoryInterface, p_isContinue)
    if jexc ~= 0 then return 0 end
    return this
end
function StartCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: integer, p_displayChangeEvent: integer): integer
    local l_displayChangeEvent: integer = p_displayChangeEvent
        do
            local l_scrollSelectionForm: integer = jm_getMenuForm_0(this)
            if jexc ~= 0 then goto jtr_N99274 end
            if jt(jb(l_scrollSelectionForm ~= 0)) then
                local l_formType: integer = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N99274 end
                local l_rectangle: integer = jm_createFormRectangle_0(StartCanvas__uget_formUtil(this))
                if jexc ~= 0 then goto jtr_N99274 end
                jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
                if jexc ~= 0 then goto jtr_N99274 end
            end
            jm_init_0(StartCanvas__uget_overlayPaintable(this))
            if jexc ~= 0 then goto jtr_N99274 end
        end
        ::jtr_N99274::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(StartCanvas__uget_canvasStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_getCustomCommands_0(this: integer): integer
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(J2MEUtil__s_isHTML_0()) then
            local l_commandArray: integer = jr_arrayOfT({jgetf_START_COMMAND(l_gameCommandsFactory), jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()), GameInputMappingCanvas__sget_DISPLAY(), jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)})
            if jexc ~= 0 then do return 0 end end
            do return l_commandArray end
        else
            local l_commandList: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU(l_commandList, jgetf_START_COMMAND(l_gameCommandsFactory))
            if jexc ~= 0 then do return 0 end end
            local l_inApplicationPurchaseFactory: integer = InApplicationPurchaseFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isEnabled_0(l_inApplicationPurchaseFactory)) then
                local l_list: integer = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jt(jb(jm_size_0(l_list) > 0)) and jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, jm_get_1__hI(l_list, 0)))))) then
                    jm_add_1__hU(l_commandList, jgetf_BUY_COMMAND(l_gameCommandsFactory))
                    if jexc ~= 0 then do return 0 end end
                end
            end
            jm_add_1__hU(l_commandList, jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            do
                local l_isOverScan: integer = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N100155 end
                if jt(SWTUtil__sget_isSWT()) then
                    jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                    if jexc ~= 0 then goto jtr_N100155 end
                elseif jt(jnot(l_isOverScan)) then
                    jm_add_1__hU(l_commandList, jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))
                    if jexc ~= 0 then goto jtr_N100155 end
                    jm_add_1__hU(l_commandList, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
                    if jexc ~= 0 then goto jtr_N100155 end
                    jm_add_1__hU(l_commandList, GameInputMappingCanvas__sget_DISPLAY())
                    if jexc ~= 0 then goto jtr_N100155 end
                end
            end
            ::jtr_N100155::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
            end
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU(l_commandList, jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))
            if jexc ~= 0 then do return 0 end end
            local l_commandArray: integer = jm_toArray_0(l_commandList)
            if jexc ~= 0 then do return 0 end end
            do return l_commandArray end
        end
    return 0
end
function StartCanvas__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_commandArray: integer = jm_getCustomCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_commandArray)
        do
            local l_index: integer = 0
            local jfirst_N100862: boolean = true
            while true do
                if not jfirst_N100862 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N100862 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_addCommand_1__hO__xCommand(this, jr_aget(l_commandArray, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N100862::
            end
        end
        if jexc ~= 0 then do return 0 end end
        CustomGameMenuUtil__s_add_1__hO(this)
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_initPostPaint_0(this: integer): integer
    return 0
end
function StartCanvas__m_mediaInit_0(this: integer): integer
        AllBinaryMediaManager__s_init_1__hU__xEarlySoundsFactory(EarlySoundsFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_itemStateChanged_1__pO__xLcduiItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this)), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_initMenu_0(this: integer): integer
        jm_close_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_open_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_open_0(this: integer): integer
        jm_addListenerInterface_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_close_0(this: integer): integer
        jm_removeListener_1__hO(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_getSourceId_0(this: integer): integer
        do return StartCanvas__sget_id() end
    return 0
end
function StartCanvas__m_keyPressed_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_keyReleased_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_keyRepeated_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_keyPressedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_keyReleasedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        jm_removeGameKeyEvent_2__hIZ(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_keyRepeatedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        if jt(StartCanvas__uget_isSingleKeyRepeatableProcessing(this)) then
            jm_addGameKeyEvent_2__hIZ(this, l_keyCode, 1)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StartCanvas__m_addGameKeyEvent_2__pIZ(this: integer, p_keyCode: integer, p_repeated: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_repeated: integer = p_repeated
        do
            local l_gameKey: integer = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
            if jexc ~= 0 then goto jtr_N102467 end
            if jt(jb(l_gameKey ~= StartCanvas__uget_NONE(this))) then
                local l_gameKeyEvent: integer = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
                if jexc ~= 0 then goto jtr_N102467 end
                jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N102467 end
            else
                jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)))
                if jexc ~= 0 then goto jtr_N102467 end
            end
        end
        ::jtr_N102467::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_removeGameKeyEvent_2__pIZ(this: integer, p_keyCode: integer, p_repeated: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_repeated: integer = p_repeated
        do
            local l_gameKey: integer = jm_getInstanceForCanvas_2__hOI(StartCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
            if jexc ~= 0 then goto jtr_N102953 end
            if jt(jb(l_gameKey ~= StartCanvas__uget_NONE(this))) then
                local l_gameKeyEvent: integer = jm_getInstanceForInput_2__hOO(StartCanvas__uget_gameKeyEventFactory(this), this, l_gameKey)
                if jexc ~= 0 then goto jtr_N102953 end
                jm_fireEvent_1__hO__xGameKeyEvent(UpGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N102953 end
            else
                jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(StartCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)))
                if jexc ~= 0 then goto jtr_N102953 end
            end
        end
        ::jtr_N102953::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(StartCanvas__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_pause_0(this: integer): integer
        do
            jm_close_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_setPaused_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StartCanvas__m_unPause_0(this: integer): integer
        do
            jm_open_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_setPaused_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StartCanvas__m_isPausable_0(this: integer): integer
        if jt(jb(jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0())) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function StartCanvas__m_isGameOver_0(this: integer): integer
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))), jr_str(" since not a game"))), this, jr_str("isGameOver"))
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function StartCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(this: integer, p_hashtable: integer): integer
    local l_hashtable: integer = p_hashtable
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("setLoadStateHashtable"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_getLoadStateHashtable_0(this: integer): integer
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Trying to continue a demo lol - only continue a game canvas not the demo"), this, jr_str("getLoadStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        do return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this)) end
    return 0
end
function StartCanvas__m_getCurrentStateHashtable_0(this: integer): integer
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Trying to save the AI lol"), this, jr_str("getCurrentStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        do return jgetf_NULL_TABLE(StartCanvas__uget_stdUtil(this)) end
    return 0
end
function StartCanvas__m_setHighScoreSubmitted_1__pZ(this: integer, p_isNotUsed: integer): integer
    local l_isNotUsed: integer = p_isNotUsed
    return 0
end
function StartCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOII__xGraphics_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(StartCanvas__uget_highScoresPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(jm_getBasicGameDemoPaintable_0(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(StartCanvas__uget_overlayPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(StartCanvas__uget_progressPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paintThreed_1__hO__xGraphics(StartCanvas__uget_paintableInterface(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(StartCanvas__uget_paintedSpecialAnimationInterface(this), l_graphics, 0, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_processGameOver_0(this: integer): integer
        do
            jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Not Implemented since not a game"), this, jr_str("setGameOver"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StartCanvas__m_demoStateChange_0(this: integer): integer
        local l_newState: integer = ji(StartCanvas__uget_state(this) + 1)
        if jt(jb(l_newState > 2)) then
            l_newState = 0
        elseif jt(jb(l_newState == 2)) then
            if jt(jnot(jm_isAnyHighScores_0(StartCanvas__uget_highScoresHelper(this)))) then
                l_newState = 0
            else
                local l_highScores: integer = jm_getNextHighScores_0(StartCanvas__uget_highScoresHelper(this))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_highScores == NullHighScoresSingletonFactory__s_getInstance_0())) then
                    l_newState = 0
                else
                    jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(this), l_highScores)
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
        jm_setState_1__hI(this, l_newState)
        if jexc ~= 0 then do return 0 end end
        jm_updateDemoState_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_updateDemoState_0(this: integer): integer
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_createInstance_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), StartCanvas__uget_state(this))), this, StartCanvas__uget_SET_STATE(this))
        if jexc ~= 0 then do return 0 end end
        jm_setState_1__hI(jm_getBasicGameDemoPaintable_0(this), StartCanvas__uget_state(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(StartCanvas__uget_state(this) == 0)) then
            StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            StartCanvas__uset_paintedSpecialAnimationInterface(this, jm_getSpecialAnimationInterface_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_reset_0(jm_getSpecialAnimationInterface_0(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(StartCanvas__uget_state(this) == 1)) then
            StartCanvas__uset_paintedSpecialAnimationInterface(this, SpecialAnimation__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(StartCanvas__uget_state(this) == 2)) then
            StartCanvas__uset_highScoresPaintable(this, jm_getRealHighScoresPaintable_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        local l_gameAdState: integer = jm_getCurrentInstance_0(StartCanvas__uget_gameAdStateFactory(this))
        if jexc ~= 0 then do return 0 end end
        jm_processPageAdState_0(l_gameAdState)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_getNextRandom_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_createGameLayerManager_1__pI(this: integer, p_randomValue: integer): integer
    local l_randomValue: integer = p_randomValue
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_createRunnable_1__pI(this: integer, p_randomLevel: integer): integer
    local l_randomLevel: integer = p_randomLevel
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(StartCanvas__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_createCanvas_0(this: integer): integer
        StartCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_randomLevel: integer = jm_getNextRandom_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_start_0(this: integer): integer
    return 0
end
function StartCanvas__m_preDemoProcess_0(this: integer): integer
        jm_update_0(StartCanvas__uget_overlayPaintable(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_process_0(this: integer): integer
        jm_processInputList_0(jm_getMenuInputProcessor_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_preDemoProcess_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(StartCanvas__uget_state(this) == 0)) then
            local l_indexedAnimationBehavior: integer = jm_getAnimationBehavior_0(jm_getSpecialAnimationInterface_0(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jgetf_loopIndex(l_indexedAnimationBehavior) < 1)) then
                jm_setStartTimeTNT_0(StartCanvas__uget_timeDelayHelper(this))
                if jexc ~= 0 then do return 0 end end
            end
            local l_demoGameMidlet: integer = jm_getCustomCommandListener_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StartCanvas__m_startDemoGame_0(this: integer): integer
    return 0
end
function StartCanvas__m_processGame_0(this: integer): integer
        jm_run_0(StartCanvas__uget_gameRunnable(this))
        if jexc ~= 0 then do return 0 end end
        jm_nextFrame_0(StartCanvas__uget_specialAnimationInterface(this))
        if jexc ~= 0 then do return 0 end end
        jm_process_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_run_0(this: integer): integer
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N106740 end
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread"))
            if jexc ~= 0 then goto jtr_N106740 end
            jm_setCurrentThread_0(this)
            if jexc ~= 0 then goto jtr_N106740 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N106740 end
            if jt(jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) then
                jm_end_0(l_progressCanvas)
                if jexc ~= 0 then goto jtr_N106740 end
            else
                jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Demo Thread Running"))
                if jexc ~= 0 then goto jtr_N106740 end
            end
            jm_initOnRun_2__hOU(StartCanvas__uget_fullScreenUtil(this), this, jm_getCustomCommandListener_0(this))
            if jexc ~= 0 then goto jtr_N106740 end
            jm_initMenu_0(this)
            if jexc ~= 0 then goto jtr_N106740 end
            jm_initPostPaint_0(this)
            if jexc ~= 0 then goto jtr_N106740 end
            jm_updateDemoState_0(this)
            if jexc ~= 0 then goto jtr_N106740 end
            if jt(jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this)))) then
                jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N106740 end
            end
            if jt(jb(jt(jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL_AS_GAME_THREAD(StartCanvas__uget_openGLFeatureFactory(this)))) or jt(J2MEUtil__s_isHTML_0()))) then
            else
                while jt(jm_isRunning_0(this)) do
                    do
                    jm_setStartTimeTNT_0(StartCanvas__uget_loopTimeHelper(this))
                    if jexc ~= 0 then do break end end
                    jm_processGame_0(this)
                    if jexc ~= 0 then do break end end
                    jm_processLoopSleep_0(this)
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N107228::
                end
                if jexc ~= 0 then goto jtr_N106740 end
                jm_end_0(this)
                if jexc ~= 0 then goto jtr_N106740 end
            end
        end
        ::jtr_N106740::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(StartCanvas__uget_commonStrings(this)), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        RunnableCanvas__m_setRunning_1__hZ(this, l_running)
        if jexc ~= 0 then do return 0 end end
        do
            if jt(jb(jt((jb(jt(jm_isDefault_1__hU(StartCanvas__uget_features(this), jgetf_OPENGL(StartCanvas__uget_openGLFeatureFactory(this)))) or jt(J2MEUtil__s_isHTML_0())))) and jt(jnot(l_running)))) then
                local l_currentDisplayableFactory: integer = CurrentDisplayableFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N107566 end
                jm_clearRunnable_0(l_currentDisplayableFactory)
                if jexc ~= 0 then goto jtr_N107566 end
                jm_end_0(this)
                if jexc ~= 0 then goto jtr_N107566 end
            end
        end
        ::jtr_N107566::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(StartCanvas__uget_logUtil(this), jgetf_EXCEPTION(StartCanvas__uget_commonStrings(this)), this, StartCanvas__uget_SET_RUNNING(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_end_0(this: integer): integer
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(StartCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), StartCanvas__sget_BOT_GAME_STATS()), jm_toString_0(StartCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(StartCanvas__uget_baseGameStatistics(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(StartCanvas__uget_features(this), jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) then
            jm_start_0(l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Demo End"), this, jgetf_RUN(StartCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_close_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StartCanvas__m_setGameState_1__pO__xGameState(this: integer, p_gameState: integer): integer
    local l_gameState: integer = p_gameState
    return 0
end
function StartCanvas__m_getGameState_0(this: integer): integer
        do return jgetf_PLAYING_GAME_STATE(StartCanvas__uget_gameStateFactory(this)) end
    return 0
end
function StartCanvas__m_getState_0(this: integer): integer
        do return StartCanvas__uget_state(this) end
    return 0
end
function StartCanvas__m_setState_1__pI(this: integer, p_state: integer): integer
    local l_state: integer = p_state
        StartCanvas__uset_state(this, l_state)
    return 0
end
function StartCanvas__m_isHighScoreSubmitted_0(this: integer): integer
        jm_putF_3__hSOS(StartCanvas__uget_logUtil(this), jr_str("Wow the AI got a high score!"), this, jr_str("isHighScoreSubmitted"))
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function StartCanvas__m_getRealHighScoresPaintable_0(this: integer): integer
        do return StartCanvas__uget_realHighScoresPaintable(this) end
    return 0
end
function StartCanvas__m_setSpecialAnimationInterface_1__pO__xSpecialAnimation(this: integer, p_specialAnimationInterface: integer): integer
    local l_specialAnimationInterface: integer = p_specialAnimationInterface
        jm_setFrame_1__hI(l_specialAnimationInterface, 0)
        if jexc ~= 0 then do return 0 end end
        StartCanvas__uset_specialAnimationInterface(this, l_specialAnimationInterface)
    return 0
end
function StartCanvas__m_getSpecialAnimationInterface_0(this: integer): integer
        do return StartCanvas__uget_specialAnimationInterface(this) end
    return 0
end
function StartCanvas__m_setPaintableInterface_1__pO__xPaintableInterface(this: integer, p_paintableInterface: integer): integer
    local l_paintableInterface: integer = p_paintableInterface
        StartCanvas__uset_paintableInterface(this, l_paintableInterface)
    return 0
end
function StartCanvas__m_getPaintableInterface_0(this: integer): integer
        do return StartCanvas__uget_paintableInterface(this) end
    return 0
end
function StartCanvas__m_setDefaultPaintableInterface_1__pO__xPaintable(this: integer, p_defaultPaintableInterface: integer): integer
    local l_defaultPaintableInterface: integer = p_defaultPaintableInterface
        StartCanvas__uset_defaultPaintableInterface(this, l_defaultPaintableInterface)
    return 0
end
function StartCanvas__m_getDefaultPaintableInterface_0(this: integer): integer
        do return StartCanvas__uget_defaultPaintableInterface(this) end
    return 0
end
function StartCanvas__m_getHighScoresFactoryInterface_0(this: integer): integer
        do return StartCanvas__uget_highScoresFactoryInterface(this) end
    return 0
end
function StartCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this: integer, p_menuInputProcessor: integer): integer
    local l_menuInputProcessor: integer = p_menuInputProcessor
        StartCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
    return 0
end
function StartCanvas__m_getMenuInputProcessor_0(this: integer): integer
        do return StartCanvas__uget_menuInputProcessor(this) end
    return 0
end
function StartCanvas__m_getMenuForm_0(this: integer): integer
        do return StartCanvas__uget_menuForm(this) end
    return 0
end
function StartCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(this: integer, p_menuForm: integer): integer
    local l_menuForm: integer = p_menuForm
        StartCanvas__uset_menuForm(this, l_menuForm)
    return 0
end
function StartCanvas__m_isInitialized_0(this: integer): integer
        do return StartCanvas__uget_initialized(this) end
    return 0
end
function StartCanvas__m_getOverlayPaintable_0(this: integer): integer
        do return StartCanvas__uget_overlayPaintable(this) end
    return 0
end
function StartCanvas__m_setBasicGameDemoPaintable_1__pO__xStatePaintable(this: integer, p_basicGameDemoPaintable: integer): integer
    local l_basicGameDemoPaintable: integer = p_basicGameDemoPaintable
        StartCanvas__uset_basicGameDemoPaintable(this, l_basicGameDemoPaintable)
    return 0
end
function StartCanvas__m_getBasicGameDemoPaintable_0(this: integer): integer
        do return StartCanvas__uget_basicGameDemoPaintable(this) end
    return 0
end
function StartCanvas__m_setTempWait_1__pI(this: integer, p_tempWait: integer): integer
    local l_tempWait: integer = p_tempWait
        StartCanvas__uset_tempWait(this, l_tempWait)
    return 0
end
function StartCanvas__m_getTempWait_0(this: integer): integer
        do return StartCanvas__uget_tempWait(this) end
    return 0
end
function StartCanvas__m_isSingleThread_0(this: integer): integer
        do return jb(jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) or jt(SWTUtil__sget_isSWT())) end
    return 0
end
function StartCanvas__m_isRunningInAnotherThread_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_openGLFeatureFactory: integer = OpenGLFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) then
            do return 1 end
        else
            do return jm_isRunning_0(this) end
        end
    return 0
end
function StartCanvas__m_getGameInitializationInterfaceFactoryInterface_0(this: integer): integer
        do return StartCanvas__uget_gameInitializationInterfaceFactoryInterface(this) end
    return 0
end
function StartCanvas__m_getTitle_0(this: integer): integer
        do return RunnableCanvas__m_getTitle_0(this) end
    return 0
end
function StartCanvas__m_isPaused_0(this: integer): integer
        do return RunnableCanvas__m_isPaused_0(this) end
    return 0
end
function StartCanvas__m_getType_0(this: integer): integer
        do return RunnableCanvas__m_getType_0(this) end
    return 0
end

