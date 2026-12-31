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
-- jpackage org.allbinary.game.midlet
-- jclass GameMidlet extends ProgressMidlet implements CommandListener
-- jfield GameMidlet lockObject enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
global GameMidlet__sinit: integer = 0
function GameMidlet__clinit(): integer
    if GameMidlet__sinit ~= 0 then return 0 end
    GameMidlet__sinit = 1
    ProgressMidlet__clinit()
    return 0
end
function GameMidlet__initFields(this: integer): integer
    GameMidlet__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_features(this, Features__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_midletStrings(this, MidletStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_gameStrings(this, GameStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_DISPLAYABLE(this, jr_str(" Displayable: "))
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_COMMAND_NAME(this, jr_str("command Name/Label: "))
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_NO_COMMAND(this, jr_str("No Command"))
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_NO_DISPLAYABLE(this, jr_str("No Displayable"))
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_COMMAND_ACTION(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameMidlet::")), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))))
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_PAUSE_APP_BACKGROUND(this, jr_str("pauseAppBackground"))
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this, jr_str("unPauseAppBackground"))
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_webCommandProcessor(this, WebCommandProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_gameMidletStateFactory(this, GameMidletStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_gameStartTimeHelper(this, TimeDelayHelper__new_1(240))
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_thread(this, NullThread__sget_NULL_THREAD())
    if jexc ~= 0 then return 0 end
    GameMidlet__uset_startedBefore(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function GameMidlet__init_1(this: integer, p_clientInformationFactory: integer): integer
    local l_clientInformationFactory: integer = p_clientInformationFactory
        ProgressMidlet__init_1(this, l_clientInformationFactory)
        if jexc ~= 0 then return 0 end
        GameMidlet__initFields(this)
        jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 0x291, 6)
        if jexc ~= 0 then do return 0 end end
        GameMidlet__uset_loadGameForm(this, CommandForm__s_getNullCommandForm_0())
        if jexc ~= 0 then do return 0 end end
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hO(l_progressCanvas, this)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hU__xChangedGameFeatureListener(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(GamePersistanceSingleton__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        GameMidlet__uset_debugInterface(this, DebugFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__new_1(p_clientInformationFactory: integer): integer
    GameMidlet__clinit()
    local this: integer = jnew(jcid_GameMidlet, jsize_GameMidlet)
    GameMidlet__init_1(this, p_clientInformationFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function GameMidlet__m_init_0(this: integer): integer
    return 0
end
function GameMidlet__m_setDemo_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_createGame_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_mediaShutdown_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_stopAll_0(this: integer): integer
    return 0
end
function GameMidlet__m_pauseApp_0(this: integer): integer
        jm_pauseAppBackground_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        local l_gameAdState: integer = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
        if jexc ~= 0 then do return 0 end end
        jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_pauseAppBackground_1__pZ(this: integer, p_background: integer): integer
    local l_background: integer = p_background
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) ~= NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) then
            jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("<<<<<< Null"), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_shutdown_0(AllBinarySensorManager__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_unPauseApp_0(this: integer): integer
        jm_unPauseAppBackground_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        local l_gameAdState: integer = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
        if jexc ~= 0 then do return 0 end end
        jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_unPauseAppBackground_1__pZ(this: integer, p_background: integer): integer
    local l_background: integer = p_background
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(AllBinarySensorManager__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_gameCanvasRunnableInterface: integer = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
        if jt(jb(l_gameCanvasRunnableInterface ~= NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) then
            jm_unPause_0(l_gameCanvasRunnableInterface)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("<<<<<< Null"), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameMidlet__m_destroyAppInRunnable_2__pZZ(this: integer, p_unconditional: integer, p_isProgress: integer): integer
    local l_unconditional: integer = p_unconditional
    local l_isProgress: integer = p_isProgress
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(l_isProgress) then
            jm_start_0(l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
            jm_commandAction_2__hUO(this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)), l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
        end
        jm_destroyApp_1__hZ(this, l_unconditional)
        if jexc ~= 0 then do return 0 end end
        if jt(l_isProgress) then
            jm_end_0(l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameMidlet__m_destroyApp_1__pZ(this: integer, p_unconditional: integer): integer
    local l_unconditional: integer = p_unconditional
        local l_METHOD_NAME: integer = jr_str("GameMidlet::destroyApp")
        do
            PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this, l_METHOD_NAME)
            if jexc ~= 0 then goto jtr_N103930 end
            local l_gameAdState: integer = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
            if jexc ~= 0 then goto jtr_N103930 end
            jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState))
            if jexc ~= 0 then goto jtr_N103930 end
            if jt(jnot(jm_isDestroyed_0(this))) then
                jm_stopGameCanvasRunnableInterface_0(this)
                if jexc ~= 0 then goto jtr_N103930 end
                jm_setGameCanvasRunnableInterface_1__hU(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())
                if jexc ~= 0 then goto jtr_N103930 end
                jm_mediaShutdown_0(this)
                if jexc ~= 0 then goto jtr_N103930 end
            else
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this, l_METHOD_NAME)
                if jexc ~= 0 then goto jtr_N103930 end
            end
            ProgressMidlet__m_destroyApp_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N103930 end
            PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
            if jexc ~= 0 then goto jtr_N103930 end
        end
        ::jtr_N103930::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_startApp_0(this: integer): integer
        do
            local l_gameAdState: integer = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this))
            if jexc ~= 0 then goto jtr_N104509 end
            jm_startAll_0(jm_getAdvertisements_0(l_gameAdState))
            if jexc ~= 0 then goto jtr_N104509 end
            local l_START_APP: integer = jr_str("startApp")
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, l_START_APP)
            if jexc ~= 0 then goto jtr_N104509 end
            local l_gameCanvasRunnableInterface: integer = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
            if jt(jb(l_gameCanvasRunnableInterface == NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) then
                jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
                if jexc ~= 0 then goto jtr_N104509 end
                jm_setDemo_0(this)
                if jexc ~= 0 then goto jtr_N104509 end
            else
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("GameCanvasRunnableInterface is available"), this, l_START_APP)
                if jexc ~= 0 then goto jtr_N104509 end
                if jt(jb(l_gameCanvasRunnableInterface == jm_getCurrentDisplayable_0(this))) then
                    jm_unPauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N104509 end
                else
                    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("GameCanvasRunnableInterface is not current displayable"), this, l_START_APP)
                    if jexc ~= 0 then goto jtr_N104509 end
                end
            end
        end
        ::jtr_N104509::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, jr_str("startApp"), l_e)
            if jexc ~= 0 then do return 0 end end
            jm_destroyApp_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
            jm_notifyDestroyed_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_commandAction_2__pOO__xCommand_Displayable(this: integer, p_command: integer, p_displayable: integer): integer
    local l_command: integer = p_command
    local l_displayable: integer = p_displayable
        do
            do
                local l_displayableAsString: integer = GameMidlet__uget_NO_DISPLAYABLE(this)
                if jt(jb(l_displayable ~= 0)) then
                    l_displayableAsString = jm_toString_0(l_displayable)
                    if jexc ~= 0 then goto jtr_N105192 end
                end
                local l_label: integer = GameMidlet__uget_NO_COMMAND(this)
                if jt(jb(l_command ~= 0)) then
                    l_label = jm_getLabel_0(l_command)
                    if jexc ~= 0 then goto jtr_N105192 end
                end
                PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this)), l_label), GameMidlet__uget_DISPLAYABLE(this)), l_displayableAsString)), this, GameMidlet__uget_COMMAND_ACTION(this))
                if jexc ~= 0 then goto jtr_N105192 end
                local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N105192 end
                local l_allbinaryGameCanvasRunnableInterface: integer = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
                local l_gameCanvasRunnableInterface: integer = l_allbinaryGameCanvasRunnableInterface
                if jt(jb(l_command == jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory))) then
                    if jt(jb(jt(jb(jm_getCurrent_0(jm_getDisplay_0(this)) ~= l_gameCanvasRunnableInterface)) and jt(jb(jm_getType_0(l_allbinaryGameCanvasRunnableInterface) ~= jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))))) then
                        jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                    jm_unPauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))) then
                    local l_menuListener: integer = l_displayable
                    jm_close_0(l_menuListener)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_unPauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_EXIT_COMMAND(l_gameCommandsFactory))) then
                    if jt(jb(jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) == 0)) then
                        jm_exitProgress_1__hZ(this, 1)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                    jm_fireEvent_1__hO__xDemoGameMidletEvent(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0())))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory))) then
                    jm_exitProgress_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(jt(jb(jt(jb(l_command == jgetf_START_COMMAND(l_gameCommandsFactory))) or jt(jb(l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory))))) or jt(jb(l_command == jgetf_CONTINUE_COMMAND(l_gameCommandsFactory))))) then
                    if jt(jb(jt(jb(jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this)) ~= jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))) or jt(jb(l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory))))) then
                        if jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this))) then
                            if jt(jb(jt(jb(l_command == jgetf_START_COMMAND(l_gameCommandsFactory))) and jt(jm_isDemoLoading_0(this)))) then
                                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Trying to Start Game Before Loading Complete"), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))
                                if jexc ~= 0 then goto jtr_N105192 end
                            else
                                GameMidlet__uset_startedBefore(this, 1)
                                jm_createGame_0(this)
                                if jexc ~= 0 then goto jtr_N105192 end
                                jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
                                if jexc ~= 0 then goto jtr_N105192 end
                            end
                        else
                            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Starting Game Too Often"), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))
                            if jexc ~= 0 then goto jtr_N105192 end
                        end
                    else
                        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Already in playing state"), this, GameMidlet__uget_COMMAND_ACTION(this))
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                elseif jt(jb(l_command == jgetf_BUY_COMMAND(l_gameCommandsFactory))) then
                    local l_inApplicationPurchaseFactory: integer = InApplicationPurchaseFactory__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_list: integer = jm_getList_0(LockableFeatureFactory__s_getInstance_0())
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_lockableFeature: integer = jm_get_1__hI(l_list, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    if jt(jb(jt(jb(jm_size_0(l_list) > 0)) and jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature))))) then
                        jm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature)
                        if jexc ~= 0 then goto jtr_N105192 end
                    else
                        jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Already Purchased"))
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                elseif jt(jb(l_command == jgetf_QUIT_COMMAND(l_gameCommandsFactory))) then
                    if jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this))) then
                        if jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) then
                            local l_menuListener: integer = l_displayable
                            jm_close_0(l_menuListener)
                            if jexc ~= 0 then goto jtr_N105192 end
                        end
                        jm_stopGameCanvasRunnableInterface_0(this)
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_setCurrentGameState_1__hU(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_setDemo_0(this)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                elseif jt(jb(l_command == jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this)))) then
                    jm_unPauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this)))) then
                    jm_pauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)))) then
                    jm_pauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_setDisplay_1__hO__xDisplayable(this, l_displayable)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory))) then
                    jm_pauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_menuListener: integer = l_displayable
                    jm_open_0(l_menuListener)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_setDisplay_1__hO__xDisplayable(this, l_displayable)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_START_TRACE(l_gameCommandsFactory))) then
                    jm_start_0(GameMidlet__uget_debugInterface(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_gameCanvas: integer = l_allbinaryGameCanvasRunnableInterface
                    jm_addCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_removeCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_STOP_TRACE(l_gameCommandsFactory))) then
                    jm_pauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_stop_0(GameMidlet__uget_debugInterface(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_unPauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_gameCanvas: integer = l_allbinaryGameCanvasRunnableInterface
                    jm_addCommand_1__hU(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_removeCommand_1__hU(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))) then
                    local l_tempDisplayable: integer = l_displayable
                    if jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm))) then
                        jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                elseif jt(jb(l_command == GameInputMappingInstructionsCanvas__sget_DISPLAY())) then
                    local l_tempDisplayable: integer = l_displayable
                    if jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) then
                        local l_gameInputMappingCanvas: integer = l_tempDisplayable
                        jm_update_0(l_gameInputMappingCanvas)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                    jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0(), l_command)) then
                    local l_tempDisplayable: integer = l_displayable
                    if jt(jb(jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas))) then
                        local l_highScoresCanvas: integer = l_tempDisplayable
                        jm_updateCommand_1__hO__xCommand(l_highScoresCanvas, l_command)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                elseif jt(jb(l_command == jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()))) then
                    jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == GameInputMappingInstructionsCanvas__sget_CLOSE())) then
                    local l_menuListener: integer = l_displayable
                    jm_close_0(l_menuListener)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_commandAction_2__hUU(this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS())
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == GameInputMappingCanvas__sget_DISPLAY())) then
                    if jt(J2MEUtil__s_isHTML_0()) then
                        jm_pauseAppBackground_1__hZ(this, 0)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                    jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == GameInputMappingCanvas__sget_DEFAULT())) then
                    local l_tempDisplayable: integer = l_displayable
                    if jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) then
                        local l_gameInputMappingCanvas: integer = l_tempDisplayable
                        jm_setDefault_0(l_gameInputMappingCanvas)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                elseif jt(jb(l_command == InGameOptionsForm__sget_DISPLAY())) then
                    jm_pauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("In Game Options"))
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_layerManager: integer = jm_createGameLayerManager_0(this)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_inGameOptionsFormFactory: integer = InGameOptionsFormFactory__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_init_5__hOOSUU(l_inGameOptionsFormFactory, this, InGameFeatures__new_0(), jr_str("Options In Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_inGameOptionsForm: integer = jm_get_0(l_inGameOptionsFormFactory)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_setItemStateListener_1__hO__xGameCanvasRunnableInterface(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == InGameOptionsForm__sget_DEFAULT())) then
                    local l_inGameOptionsForm: integer = jm_get_0(InGameOptionsFormFactory__s_getInstance_0())
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_setDefault_1__hO__xInGameOptionsForm(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory))) then
                    AllBinaryMediaManager__s_setMuted_1__hZ(1)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_stopAll_0(this)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_mainFeatureFactory: integer = MainFeatureFactory__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    GameMidlet__uset_isFullScreen(this, jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_setResized_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))) then
                    jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_append_1__hS(l_stringBuffer, jr_str("Close isFullScreen/change: "))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" isResized: "))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, GameMidlet__uget_COMMAND_ACTION(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                    if jt(jb(jt(jm_isResized_0(this)) or jt(jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this))))) then
                        jm_updateFullScreen_0(this)
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                    AllBinaryMediaManager__s_setMuted_1__hZ(0)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))) then
                    jm_pauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_keyValuePersistance: integer = GamePersistanceSingleton__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_clear_0(l_keyValuePersistance)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_loadAll_1__hU(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                    if jt(jb(jm_getLoadGameForm_0(this) == CommandForm__s_getNullCommandForm_0())) then
                        local l_layerManager: integer = jm_createGameLayerManager_0(this)
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_setLoadGameForm_1__hO__xLoadGameForm(this, LoadGameForm__new_4(this, jr_str("Load Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)))
                        if jexc ~= 0 then goto jtr_N105192 end
                    else
                        jm_update_0(jm_getLoadGameForm_0(this))
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                    jm_commandAction_2__hUO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_LOAD_FILE(l_gameCommandsFactory))) then
                    local l_loadGameForm: integer = jm_getLoadGameForm_0(this)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_index: integer = jm_getSelectedId_0(l_loadGameForm)
                    if jexc ~= 0 then goto jtr_N105192 end
                    if jt(jb(l_index ~= (-1))) then
                        local l_keyValuePersistance: integer = GamePersistanceSingleton__s_getInstance_0()
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_setStartStateHashtable_1__hU(this, jm_get_1__hI(l_keyValuePersistance, l_index))
                        if jexc ~= 0 then goto jtr_N105192 end
                        local l_menuListener: integer = jm_getLoadGameForm_0(this)
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_close_0(l_menuListener)
                        if jexc ~= 0 then goto jtr_N105192 end
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this))
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_commandAction_2__hUU(this, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                        if jexc ~= 0 then goto jtr_N105192 end
                        PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this))
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                elseif jt(jb(l_command == jgetf_DELETE_FILE(l_gameCommandsFactory))) then
                    local l_loadGameForm: integer = jm_getLoadGameForm_0(this)
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_index: integer = jm_getSelectedText_0(l_loadGameForm)
                    if jexc ~= 0 then goto jtr_N105192 end
                    if jt(jb(l_index ~= (-1))) then
                        local l_keyValuePersistance: integer = GamePersistanceSingleton__s_getInstance_0()
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_delete_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), l_index)
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_clear_0(l_keyValuePersistance)
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_loadAllSize_2__hUI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), 1)
                        if jexc ~= 0 then goto jtr_N105192 end
                        jm_update_0(jm_getLoadGameForm_0(this))
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                elseif jt(jb(l_command == jgetf_SAVE(l_gameCommandsFactory))) then
                    local l_keyValuePersistance: integer = GamePersistanceSingleton__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_pauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_save_2__hUO(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), jm_getCurrentStateHashtable_0(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_unPauseAppBackground_1__hZ(this, 0)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())) then
                    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Submitted Score"), this, GameMidlet__uget_COMMAND_ACTION(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                    if jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) then
                        local l_highScoreTextBox: integer = l_displayable
                        jsetf_submitted(l_highScoreTextBox, 1)
                    end
                    jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1)
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_commandAction_2__hUO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable)
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_DISPLAY_ABOUT(l_gameCommandsFactory))) then
                    jm_process_3__hOUO(GameMidlet__uget_aboutCommandProcessor(this), this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_OPEN_WEB_URL(l_gameCommandsFactory))) then
                    jm_process_3__hOUU(GameMidlet__uget_webCommandProcessor(this), this, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS())
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(l_command == jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory))) then
                    local l_virtualKeyboardEventHandler: integer = VirtualKeyboardEventHandler__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
                    if jexc ~= 0 then goto jtr_N105192 end
                elseif jt(jb(jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) == 0)) then
                    local l_mainFeatureFactory: integer = MainFeatureFactory__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N105192 end
                    local l_isFullScreen: integer = jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                    if jexc ~= 0 then goto jtr_N105192 end
                    if jt(l_isFullScreen) then
                        jm_removeDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                        if jexc ~= 0 then goto jtr_N105192 end
                    else
                        jm_addDefault_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
                        if jexc ~= 0 then goto jtr_N105192 end
                    end
                    jm_updateFullScreen_0(this)
                    if jexc ~= 0 then goto jtr_N105192 end
                end
            end
            ::jtr_N105192::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this))), jm_getLabel_0(l_command))), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_command ~= jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))) then
                    jm_exitProgress_1__hZ(this, 0)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameMidlet__m_updateFullScreen_0(this: integer): integer
        local l_mainFeatureFactory: integer = MainFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_isFullScreen: integer = jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))
        if jexc ~= 0 then do return 0 end end
        local l_displayable: integer = jm_getCurrent_0(jm_getDisplay_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jisa(jclass(l_displayable), jcid_Canvas))) then
            local l_canvas: integer = l_displayable
            jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_getInputMappingInstructionsCanvas_0(this: integer): integer
        do return GameInputMappingInstructionsCanvas__new_2(this, jm_createGameLayerManager_0(this)) end
    return 0
end
function GameMidlet__m_getInputMappingCanvas_0(this: integer): integer
        do return GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this), this, jm_createGameLayerManager_0(this), jm_getHelpPaintable_0(this)) end
    return 0
end
function GameMidlet__m_getAboutCanvas_0(this: integer): integer
        do return BasicPaintablesCanvas__new_4(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0())) end
    return 0
end
function GameMidlet__m_getHelpPaintable_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_createHighScoresCanvas_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_startGameCanvasRunnableInterface_0(this: integer): integer
        local l_threadFactoryUtil: integer = ThreadFactoryUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        GameMidlet__uset_thread(this, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Thread Priority: ")), jm_getPriority_0(GameMidlet__uget_thread(this)))), this, jr_str("startGameCanvasRunnableInterface"))
        if jexc ~= 0 then do return 0 end end
        jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this), GameMidlet__uget_thread(this))
        if jexc ~= 0 then do return 0 end end
        jm_start_1__hO(l_threadFactoryUtil, GameMidlet__uget_thread(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_stopGameCanvasRunnableInterface_0(this: integer): integer
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        GameEventHandlerUtil__s_removeAllListeners_0()
        if jexc ~= 0 then do return 0 end end
        local l_gameCanvasRunnableInterface: integer = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)
        if jt(jb(l_gameCanvasRunnableInterface ~= NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) then
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Set Running False: ")), jm_toString_0(l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("StopGame - Could Not Stop"), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this))
        if jexc ~= 0 then do return 0 end end
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(GameMidlet__uget_features(this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) then
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Stopped Game Runnable"))
            if jexc ~= 0 then do return 0 end end
        else
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Stopped Main Runnable"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_getGameCanvasRunnableInterface_0(this: integer): integer
        do return GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) end
    return 0
end
function GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface(this: integer, p_gameCanvasRunnableInterface: integer): integer
    local l_gameCanvasRunnableInterface: integer = p_gameCanvasRunnableInterface
        GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, l_gameCanvasRunnableInterface)
    return 0
end
function GameMidlet__m_createGameLayerManager_0(this: integer): integer
        local l_gameInfo: integer = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1)
        if jexc ~= 0 then do return 0 end end
        do return AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this)), l_gameInfo) end
    return 0
end
function GameMidlet__m_getGameOptionsForm_0(this: integer): integer
        local l_layerManager: integer = jm_createGameLayerManager_0(this)
        if jexc ~= 0 then do return 0 end end
        do return jm_init_4__hOSUU(GameOptionsFormFactory__s_getInstance_0(), this, jr_str("Game Options"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)) end
    return 0
end
function GameMidlet__m_save_0(this: integer): integer
        jm_putF_3__hSOU(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_SAVE(GameMidlet__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_getCurrentStateHashtable_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_save_2__hUO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this), l_hashtable)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMidlet__m_getCurrentStateHashtable_0(this: integer): integer
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jr_str("getCurrentStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) ~= NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE())) then
            local l_currentHashtable: integer = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this))
            if jexc ~= 0 then do return 0 end end
            local l_enumeration: integer = jm_keys_0(l_currentHashtable)
            if jexc ~= 0 then do return 0 end end
            local l_key: integer = 0
            while jt(jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration)) do
                do
                l_key = jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration)
                if jexc ~= 0 then do break end end
                jm_put_2__hOU(l_hashtable, l_key, jm_get_1__hO__xAny(l_currentHashtable, l_key))
                if jexc ~= 0 then do break end end
                end
                ::jcl_N116530::
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_hashtable end
    return 0
end
function GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm(this: integer, p_loadGameForm: integer): integer
    local l_loadGameForm: integer = p_loadGameForm
        GameMidlet__uset_loadGameForm(this, l_loadGameForm)
    return 0
end
function GameMidlet__m_getLoadGameForm_0(this: integer): integer
        do return GameMidlet__uget_loadGameForm(this) end
    return 0
end
function GameMidlet__m_setResized_1__pZ(this: integer, p_resized: integer): integer
    local l_resized: integer = p_resized
        GameMidlet__uset_resized(this, l_resized)
    return 0
end
function GameMidlet__m_isResized_0(this: integer): integer
        do return GameMidlet__uget_resized(this) end
    return 0
end
function GameMidlet__m_isDemoLoading_0(this: integer): integer
        if jt(GameMidlet__uget_startedBefore(this)) then
            do return 0 end
        end
        local l_displayable: integer = jm_getCurrent_0(jm_getDisplay_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jisa(jclass(l_displayable), jcid_DemoCanvas))) then
            local l_demoCanvas: integer = l_displayable
            if jt(jm_isDemoLoading_0(l_demoCanvas)) then
                do return 1 end
            end
        end
        do return 0 end
    return 0
end

