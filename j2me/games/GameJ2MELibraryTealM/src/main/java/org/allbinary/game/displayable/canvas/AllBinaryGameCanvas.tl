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
-- jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
-- jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
global AllBinaryGameCanvas__sinit: integer = 0
global AllBinaryGameCanvas__sv_id: integer = 0
function AllBinaryGameCanvas__sget_id(): integer
    AllBinaryGameCanvas__clinit()
    return AllBinaryGameCanvas__sv_id
end
function AllBinaryGameCanvas__sset_id(v: integer): integer
    AllBinaryGameCanvas__clinit()
    AllBinaryGameCanvas__sv_id = v
    return v
end
global AllBinaryGameCanvas__sv_TYPE: integer = 0
function AllBinaryGameCanvas__sget_TYPE(): integer
    AllBinaryGameCanvas__clinit()
    return AllBinaryGameCanvas__sv_TYPE
end
function AllBinaryGameCanvas__sset_TYPE(v: integer): integer
    AllBinaryGameCanvas__clinit()
    AllBinaryGameCanvas__sv_TYPE = v
    return v
end
function AllBinaryGameCanvas__clinit(): integer
    if AllBinaryGameCanvas__sinit ~= 0 then return 0 end
    AllBinaryGameCanvas__sinit = 1
    RunnableCanvas__clinit()
    AllBinaryGameCanvas__sv_id = 0
    AllBinaryGameCanvas__sv_TYPE = 2
    return 0
end
function AllBinaryGameCanvas__initFields(this: integer): integer
    AllBinaryGameCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_touchFeatureFactory(this, TouchFeatureFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameStrings(this, GameStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameRunnable(this, GameCanvasRunnable__new_1(this))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gamePauseRunnable(this, GameCanvasPauseRunnable__new_1(this))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_formUtil(this, FormUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_myFormUtil(this, MyFormUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameSpecificPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this, SingleSensorGameUpdateProcessor__new_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_endGameInfo(this, EndGameInfo__new_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_startIntermissionInterface(this, Intermission__new_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this, Intermission__new_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameState(this, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameStateTimeHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_localPlayerGameInputList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_hashtable(this, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(this)))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_touchButtonsPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_touchPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameInputProcessor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_endGameProcessor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_realEndGameProcessor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_endGamePaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_endGameStatePaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_nonBotPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_intermissionPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_startIntermissionPaintable(this, NullInitUpdatePaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_mainStateProcessor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_processGameProcessor(this, Processor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_formPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_openMenuPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_currentTouchInputFactory(this, NoButtonsTouchInputFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(this)), 1))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_primaryPlayerQueue(this, PrimaryPlayerQueueFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_BUILD_GAME(this, jr_str("buildGame"))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameTypeFactory(this, GameTypeFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_screenCapture(this, ScreenCaptureFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this, BasicMotionGesturesHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameKeyEventHandler(this, GameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_gameCanvasStartListener(this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE())
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_rawGameInputProcessor(this, GameCanvasInputProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_rawInputProcessor(this, FormInputProcessor__new_1(this))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_inputProcessor(this, jm_getRawGameInputProcessor_0(this))
    if jexc ~= 0 then return 0 end
    AllBinaryGameCanvas__uset_YIELD_SLEEP(this, 100)
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryGameCanvas__init_5(this: integer, p_commandListener: integer, p_gameLayerManager: integer, p_highScoresFactoryInterface: integer, p_gameInitializationInterfaceFactoryInterface: integer, p_buffered: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_gameLayerManager: integer = p_gameLayerManager
    local l_highScoresFactoryInterface: integer = p_highScoresFactoryInterface
    local l_gameInitializationInterfaceFactoryInterface: integer = p_gameInitializationInterfaceFactoryInterface
    local l_buffered: integer = p_buffered
        RunnableCanvas__init_3(this, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1)
        if jexc ~= 0 then return 0 end
        AllBinaryGameCanvas__initFields(this)
        AllBinaryGameCanvas__uset_highScoresHelper(this, jm_createHighScoresHelper_0(l_highScoresFactoryInterface))
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface)
        jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this, l_gameLayerManager, l_buffered)
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
        if jt(jb(jt(jb(jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) == jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this)))) or jt(jb(jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) == jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(this)))))) then
            AllBinaryGameCanvas__uset_gameBehavior(this, DemoGameBehavior__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            AllBinaryGameCanvas__uset_menuBehavior(this, BaseMenuBehavior__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        else
            AllBinaryGameCanvas__uset_gameBehavior(this, BaseGameBehavior__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            AllBinaryGameCanvas__uset_menuBehavior(this, jm_getInGameMenuBehavior_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_initPopupMenu_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_initMenu_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_initSpecialPaint_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__new_5(p_commandListener: integer, p_gameLayerManager: integer, p_highScoresFactoryInterface: integer, p_gameInitializationInterfaceFactoryInterface: integer, p_buffered: integer): integer
    AllBinaryGameCanvas__clinit()
    local this: integer = jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas)
    AllBinaryGameCanvas__init_5(this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            local l_font: integer = jm_getFont_0(l_graphics)
            if jexc ~= 0 then goto jtr_N108726 end
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)))
            if jexc ~= 0 then goto jtr_N108726 end
            AllBinaryGameCanvas__uset_fontHeightP(this, jm_getHeight_0(l_font))
            if jexc ~= 0 then goto jtr_N108726 end
            jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(this), l_graphics)
            if jexc ~= 0 then goto jtr_N108726 end
            local l_popupMenuRectangle: integer = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this))
            if jexc ~= 0 then goto jtr_N108726 end
            local l_basicPopupMenuPaintable: integer = (jm_getOpenMenuPaintable_0(this))
            if jexc ~= 0 then goto jtr_N108726 end
            jm_init_1__hO__xRectangle(l_basicPopupMenuPaintable, l_popupMenuRectangle)
            if jexc ~= 0 then goto jtr_N108726 end
            if jt(jb(jm_getPopupMenuInputProcessor_0(this) ~= NoMenuInputProcessor__s_getInstance_0())) then
                local l_popupMenuInputProcessor: integer = (jm_getPopupMenuInputProcessor_0(this))
                if jexc ~= 0 then goto jtr_N108726 end
                jm_init_1__hO__xRectangle(l_popupMenuInputProcessor, l_popupMenuRectangle)
                if jexc ~= 0 then goto jtr_N108726 end
            end
            AllBinaryGameCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N108726 end
        end
        ::jtr_N108726::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_getInGameMenuBehavior_0(this: integer): integer
        do return InGameMenuBehavior__s_getInstance_0() end
    return 0
end
function AllBinaryGameCanvas__m_setCurrentThread_0(this: integer): integer
        if jt(J2MEUtil__s_isHTML_0()) then
            RunnableCanvas__m_setCurrentThreadFake_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            RunnableCanvas__m_setCurrentThread_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: integer, p_displayChangeEvent: integer): integer
    local l_displayChangeEvent: integer = p_displayChangeEvent
        do
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this)))
            if jexc ~= 0 then goto jtr_N109832 end
            AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
            jm_onDisplayChangeEvent_2__hOO(AllBinaryGameCanvas__uget_menuBehavior(this), this, l_displayChangeEvent)
            if jexc ~= 0 then goto jtr_N109832 end
        end
        ::jtr_N109832::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent(this: integer, p_displayChangeEvent: integer): integer
    local l_displayChangeEvent: integer = p_displayChangeEvent
        local l_formType: integer = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_rectangle: integer = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(this), l_rectangle, l_formType)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(AllBinaryGameCanvas__uget_currentTouchInputFactory(this) ~= NoButtonsTouchInputFactory__s_getInstance_0())) then
            jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))
            if jexc ~= 0 then do return 0 end end
        end
        AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this))
    return 0
end
function AllBinaryGameCanvas__m_processSleep_0(this: integer): integer
        RunnableCanvas__m_processSleep_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(AllBinaryMediaManager__s_update_0()) then
            if jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)))) then
                jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jt(jb(jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this)) ~= (-1))) then
            jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_initPopupMenu_0(this: integer): integer
        if jt(jb(AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) == NoMenuInputProcessor__s_getInstance_0())) then
            local l_features: integer = Features__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_popupMenuRectangle: integer = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) then
                jm_setOpenMenuPaintable_1__hO__xBasicPopupMenuPaintable(this, BasicPopupMenuPaintable__new_3(l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
                if jexc ~= 0 then do return 0 end end
                jm_setPopupMenuInputProcessor_1__hO__xPopupMenuInputProcessor(this, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), (-1), this, l_popupMenuRectangle))
                if jexc ~= 0 then do return 0 end end
            end
        else
        end
    return 0
end
function AllBinaryGameCanvas__m_initMenu_0(this: integer): integer
        do
            jm_initMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
            if jexc ~= 0 then goto jtr_N111187 end
        end
        ::jtr_N111187::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("initMenu"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_initMenu2_0(this: integer): integer
        jm_closeMenu_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_formType: integer = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_gameLimitedCommandTextItemArrayFactory: integer = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commandTextItemArrayFactory: integer = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
        if jexc ~= 0 then do return 0 end end
        local l_items: integer = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if jexc ~= 0 then do return 0 end end
        local l_rectangle: integer = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setMenuForm_1__hU__xScrollSelectionForm(this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZUU(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
        if jexc ~= 0 then do return 0 end end
        local l_scrollSelectionForm: integer = jm_getMenuForm_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) then
            AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), (-1), this, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(this)))
            if jexc ~= 0 then do return 0 end end
        else
        end
        jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_scrollSelectionForm ~= ScrollSelectionFormNoneFactory__s_getInstance_0())) then
            jm_setFormPaintable_1__hO__xFormPaintable(this, FormPaintable__new_1(l_scrollSelectionForm))
            if jexc ~= 0 then do return 0 end end
        else
        end
        jm_closeMenu_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateMenu_0(this: integer): integer
        do
            jm_updateMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
            if jexc ~= 0 then goto jtr_N112228 end
        end
        ::jtr_N112228::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("initMenu"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateMenu2_0(this: integer): integer
        local l_scrollSelectionForm: integer = jm_getMenuForm_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_deleteAll_0(l_scrollSelectionForm)
        if jexc ~= 0 then do return 0 end end
        local l_gameLimitedCommandTextItemArrayFactory: integer = GameLimitedCommandTextItemArrayFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commandTextItemArrayFactory: integer = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory)
        if jexc ~= 0 then do return 0 end end
        local l_items: integer = jm_getInstance_3__hUUU(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_items)
        do
            local l_index: integer = 0
            local jfirst_N112702: boolean = true
            while true do
                if not jfirst_N112702 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N112702 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_append_1__hO(l_scrollSelectionForm, jr_aget(l_items, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N112702::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_formType: integer = jm_getFormType_0(FormTypeFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_rectangle: integer = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_pause_0(this: integer): integer
        do
            jm_pause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
            if jexc ~= 0 then do return 0 end end
            jm_closeMenu_0(this)
            if jexc ~= 0 then do return 0 end end
            RunnableCanvas__m_pause_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_unPause_0(this: integer): integer
        do
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_closeMenu_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this))
            if jexc ~= 0 then do return 0 end end
            RunnableCanvas__m_unPause_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_unPause_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_isPausable_0(this: integer): integer
        if jt(jb(jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0())) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function AllBinaryGameCanvas__m_popupMenu_0(this: integer): integer
        jm_popupMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_popupMenu2_0(this: integer): integer
        jm_add_1__hU__xSound(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setMenuPaintable_1__hO(this, jm_getFormPaintable_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setMenuInputProcessor_1__hO(this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_toggleMenu_0(this: integer): integer
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getMenuPaintable_0(this) == jm_getOpenMenuPaintable_0(this))) then
            jm_pause_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_updateMenu_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_popupMenu_0(this)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(jm_getMenuPaintable_0(this) == jm_getFormPaintable_0(this))) then
            jm_add_1__hU__xSound(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_unPause_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_closeMenu_0(this: integer): integer
        jm_closeMenu_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_closeMenu2_0(this: integer): integer
        jm_setMenuPaintable_1__hO(this, jm_getOpenMenuPaintable_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_setMenuInputProcessor_1__hO(this, jm_getPopupMenuInputProcessor_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_open_0(this: integer): integer
        jm_addListenerInterface_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_close_0(this: integer): integer
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        local l_popupMenuInputProcessor: integer = jm_getPopupMenuInputProcessor_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_popupMenuInputProcessor ~= AllBinaryGameCanvas__uget_menuInputProcessor(this))) then
            jm_removeListener_1__hO__xBasicMenuInputProcessor(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), l_popupMenuInputProcessor)
            if jexc ~= 0 then do return 0 end end
            jm_removeListener_1__hO__xBasicMenuInputProcessor(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_popupMenuInputProcessor)
            if jexc ~= 0 then do return 0 end end
        end
        jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_processorInit_0(this: integer): integer
        jm_setMainStateProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setProcessGameProcessorInit_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_setProcessGameProcessorInit_0(this: integer): integer
        jm_setProcessGameProcessor_1__hO__xGameProcessor(this, GameProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_initSpecialPaint_0(this: integer): integer
        jm_initSpecialPaint_1__hO(AllBinaryGameCanvas__uget_menuBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean(this: integer, p_gameLayerManager: integer, p_buffered: integer): integer
    local l_gameLayerManager: integer = p_gameLayerManager
    local l_buffered: integer = p_buffered
        jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this))
        if jexc ~= 0 then do return 0 end end
        jm_setHighScoreSubmitted_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_gameLayerManager)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(l_buffered)) then
            local l_BUFF_MESSAGE: integer = jr_str("XXX Not Buffering Causes Concurrency Issues XXX")
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), l_BUFF_MESSAGE, this, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Buffering is disabled")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setGameInputProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0()))) then
            AllBinaryGameCanvas__uset_isCheating(this, 1)
            AllBinaryGameCanvas__uset_cheatProcessor(this, CheatGameInputProcessor__new_1(this))
            if jexc ~= 0 then do return 0 end end
            jm_addListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this))
            if jexc ~= 0 then do return 0 end end
        else
            AllBinaryGameCanvas__uset_isCheating(this, 0)
            AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
        AllBinaryGameCanvas__uset_realEndGameProcessor(this, EndGameProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setEndGameProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, StartIntermissionProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setEndGameStatePaintable_1__hO__xEndGamePaintable(this, EndGamePaintable__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setEndGamePaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setIntermissionPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setListener_1__hO(jm_getStartIntermissionInterface_0(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_notifyIntermission_1__pZ(this: integer, p_enable: integer): integer
    local l_enable: integer = p_enable
        if jt(l_enable) then
            AllBinaryGameCanvas__uset_startIntermissionProcessor(this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this))
        else
            AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jt(l_enable) then
            jm_setIntermissionPaintable_1__hO(this, jm_getStartIntermissionPaintable_0(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setIntermissionPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_mediaInit_0(this: integer): integer
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Setting Configurables"))
            if jexc ~= 0 then do return 0 end end
            jm_initGame_3__hOOO(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this))
            if jexc ~= 0 then do return 0 end end
            local l_gameFeatureFactory: integer = GameFeatureFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_changedGameFeatureListener: integer = ChangedGameFeatureListener__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))) then
                local l_features: integer = Features__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("Sound Changing To: ")), jm_isFeature_1__hU(l_features, jgetf_SOUND(l_gameFeatureFactory)))), this, jr_str("initConfigurable"))
                if jexc ~= 0 then do return 0 end end
                jm_mediaInit_0(this)
                if jexc ~= 0 then do return 0 end end
                jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))
                if jexc ~= 0 then do return 0 end end
            end
            local l_sensorFeatureFactory: integer = SensorFeatureFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) or jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))))) or jt(jm_isChangedFeature_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))))) then
                jm_remove_1__hU(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
                if jexc ~= 0 then do return 0 end end
                jm_remove_1__hU(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
                if jexc ~= 0 then do return 0 end end
                jm_remove_1__hU(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))
                if jexc ~= 0 then do return 0 end end
            end
            local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_loadResourceLoadingLevel_1__hU(this, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        jm_initConfigurable_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if jexc ~= 0 then do return 0 end end
        jm_processorInit_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
        if jexc ~= 0 then do return 0 end end
        jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
        if jexc ~= 0 then do return 0 end end
        jm_initTouch_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_initTouch_0(this: integer): integer
        local l_gameInitializedEvent: integer = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_resourceLoadingLevelFactory: integer = ResourceLoadingLevelFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setResourceLoadingLevel_1__hU(l_gameInitializedEvent, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
        if jexc ~= 0 then do return 0 end end
        jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateTouch_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_postInitTouch_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput(this: integer, p_nextTouchInput: integer): integer
    local l_nextTouchInput: integer = p_nextTouchInput
        if jt(jb(l_nextTouchInput ~= AllBinaryGameCanvas__uget_currentTouchInputFactory(this))) then
            AllBinaryGameCanvas__uset_currentTouchInputFactory(this, l_nextTouchInput)
            PreLogUtil__s_put_3__hSOS(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)), this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_toggle_2__hZU(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_updateTouch_0(this: integer): integer
        jm_updateTouch_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateTouch2_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) then
            if jt(jb(ji(jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) - jm_getStartLevel_0(this)) == 1)) then
                jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function AllBinaryGameCanvas__m_postInitTouch_0(this: integer): integer
        jm_setTouchButtonsPaintable_1__hU__xPaintable(this, TouchButtonsPaintableFactory__s_getInstance_1__hU(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
        if jexc ~= 0 then do return 0 end end
        jm_updateScreenButtonPaintable_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_addCommands_0(this: integer): integer
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_myCommandsFactory: integer = MyCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(DebugFactory__s_getInstance_0() ~= NoDebug__s_getInstance_0())) then
            jm_addCommand_1__hU(this, jgetf_START_TRACE(l_gameCommandsFactory))
            if jexc ~= 0 then do return 0 end end
        end
        jm_addCommand_1__hU(this, jgetf_RESTART_COMMAND(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(l_myCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        local l_isOverScan: integer = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(J2MEUtil__s_isHTML_0()) then
        elseif jt(SWTUtil__sget_isSWT()) then
        elseif jt(jnot(l_isOverScan)) then
            if jt(jb(jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) and jt(jm_isAny_0(InGameFeatures__new_0())))) then
                jm_addCommand_1__hU(this, InGameOptionsForm__sget_DISPLAY())
                if jexc ~= 0 then do return 0 end end
            end
            jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory))
            if jexc ~= 0 then do return 0 end end
            jm_addCommand_1__hU(this, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        do
            local l_itemLabel: integer = jm_getLabel_0(l_item)
            if jexc ~= 0 then goto jtr_N119047 end
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), l_itemLabel)), this, jr_str("itemStateChanged"))
            if jexc ~= 0 then goto jtr_N119047 end
            if jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) then
                local l_gameFeatureUtil: integer = GameFeatureUtil__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N119047 end
                if jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel)) then
                    jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                    if jexc ~= 0 then goto jtr_N119047 end
                else
                    jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                    if jexc ~= 0 then goto jtr_N119047 end
                end
            end
            jm_process_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
            if jexc ~= 0 then goto jtr_N119047 end
            jm_updateTouch_0(this)
            if jexc ~= 0 then goto jtr_N119047 end
            jm_updateScreenButtonPaintable_0(this)
            if jexc ~= 0 then goto jtr_N119047 end
            jm_sendNotifications_1__hO(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this))
            if jexc ~= 0 then goto jtr_N119047 end
        end
        ::jtr_N119047::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str("itemStateChanged"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateScreenButtonPaintable_0(this: integer): integer
        jm_updateScreenButtonPaintable_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) then
            jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_setStartLevel_1__hI(this, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) then
            jm_setTouchPaintableP_1__hO(this, jm_getTouchButtonsPaintable_0(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) then
            jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        else
            jm_setTouchPaintableP_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_getLayerManager_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_gameLayerManager(this) end
    return 0
end
function AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        AllBinaryGameCanvas__uset_gameLayerManager(this, l_layerManager)
    return 0
end
function AllBinaryGameCanvas__m_isGameOver_0(this: integer): integer
        do
            do return AllBinaryGameCanvas__uget_gameOver(this) end
        end
    return 0
end
function AllBinaryGameCanvas__m_setGameOver_1__pZ(this: integer, p_gameOver: integer): integer
    local l_gameOver: integer = p_gameOver
        do
            AllBinaryGameCanvas__uset_gameOver(this, l_gameOver)
        end
    return 0
end
function AllBinaryGameCanvas__m_processGameOver_0(this: integer): integer
        PreLogUtil__s_put_3__hSOS(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setGameOver_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
        jm_removePauseCommand_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setGameState_1__hU(this, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setEndGamePaintable_1__hO(this, jm_getEndGameStatePaintable_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_isHighScoreSubmitted_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_highScoreSubmitted(this) end
    return 0
end
function AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ(this: integer, p_highScoreSubmitted: integer): integer
    local l_highScoreSubmitted: integer = p_highScoreSubmitted
        AllBinaryGameCanvas__uset_highScoreSubmitted(this, l_highScoreSubmitted)
        if jt(l_highScoreSubmitted) then
            jm_setSelectedHighScores_1__hU__xHighScores(AllBinaryGameCanvas__uget_highScoresHelper(this), NullHighScoresSingletonFactory__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jr_str("isHighScoreSubmitted: ")), l_highScoreSubmitted)), this, jr_str("setHighScoreSubmitted"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_getGameState_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_gameState(this) end
    return 0
end
function AllBinaryGameCanvas__m_setGameState_1__pO__xGameState(this: integer, p_gameState: integer): integer
    local l_gameState: integer = p_gameState
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this))), jm_toString_1__hO__xGameState(AllBinaryGameCanvas__uget_stringUtil(this), l_gameState))), this, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this)))
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameCanvas__uset_gameState(this, l_gameState)
        jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateEndGameProcessor_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_updateGameKeyEventProcessor_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setGameState_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateGameState_0(this: integer): integer
        local l_gameAdState: integer = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
        if jexc ~= 0 then do return 0 end end
        jm_processAdState_2__hOU(l_gameAdState, AllBinaryGameCanvas__uget_gameState(this), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(AllBinaryGameCanvas__uget_gameState(this) ~= jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))) then
            jm_processPageAdState_0(l_gameAdState)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0(this: integer): integer
        if jt(jb(jt(jb(jm_getGameState_0(this) ~= jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))) or jt(AllBinaryGameCanvas__uget_isCheating(this)))) then
        else
        end
    return 0
end
function AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0(this: integer): integer
        jm_removeAllGameKeyInputListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0(this: integer): integer
        jm_removeAllGameKeyInputListeners_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0(this: integer): integer
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("Remove PlayerInput Listeners"), this, jr_str("removeAllGameKeyInputListeners"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1)
            local jfirst_N121785: boolean = true
            while true do
                if not jfirst_N121785 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N121785 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_playerGameInput: integer = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_removeKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput)
            if jexc ~= 0 then do break end end
            jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N121785::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput(this: integer, p_playerGameInput: integer): integer
    local l_playerGameInput: integer = p_playerGameInput
        jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateEndGameProcessor_0(this: integer): integer
        jm_updateEndGameProcessor_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateEndGameProcessor2_0(this: integer): integer
        if jt(jb(jt(jb(jm_getGameState_0(this) == jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))) or jt(jb(jm_getGameState_0(this) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))))) then
            jm_setEndGameProcessor_1__hO(this, AllBinaryGameCanvas__uget_realEndGameProcessor(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setEndGameProcessor_1__hU__xProcessor(this, Processor__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_buildGameInit_1__pZ(this: integer, p_isPortion: integer): integer
    local l_isPortion: integer = p_isPortion
    return 0
end
function AllBinaryGameCanvas__m_cleanupGame_0(this: integer): integer
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_addNormalPortion_2__hIS(l_progressCanvas, 10, jr_str("Cleaning Up"))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel(this: integer, p_resourceLoadingLevel: integer): integer
    local l_resourceLoadingLevel: integer = p_resourceLoadingLevel
        local l_gameInitializedEvent: integer = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent, l_resourceLoadingLevel)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_loadResources_1__pI(this: integer, p_level: integer): integer
    local l_level: integer = p_level
        local l_gameInitializedEvent: integer = jgetf_EVENT(GameInitializationUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setLevel_1__hI(l_gameInitializedEvent, l_level)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO__xGameInitializedEvent(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_updateColor_0(this: integer): integer
    return 0
end
function AllBinaryGameCanvas__m_buildGame_1__pI(this: integer, p_portion: integer): integer
    local l_portion: integer = p_portion
        jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
        if jexc ~= 0 then do return 0 end end
        jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
        if jexc ~= 0 then do return 0 end end
        local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Generic Build"))
        if jexc ~= 0 then do return 0 end end
        jm_removeAllGameKeyInputListenersOnBuild_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_updateTouch_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("High Scores"))
        if jexc ~= 0 then do return 0 end end
        jm_fetchHighScores_2__hUO(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), AllBinaryGameCanvas__uget_highScoresHelper(this))
        if jexc ~= 0 then do return 0 end end
        jm_setHighScoresPaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing."))
        if jexc ~= 0 then do return 0 end end
        jm_update_2__hUO(jm_getEndGameInfoP_0(this), jm_getGameInfo_0(jm_getLayerManager_0(this)), this)
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hU(l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_setGameOver_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing.."))
        if jexc ~= 0 then do return 0 end end
        jm_updateColor_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_update_0(jm_getStartIntermissionPaintable_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isRunningInAnotherThread_0(this))) then
            do return 0 end
        end
        jm_addNormalPortion_2__hIS(l_progressCanvas, l_portion, jr_str("Finishing..."))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isMainCanvas_0(this)) or jt(jnot(jm_isInitialized_0(this))))) then
            if jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) then
                if jt(jb(jm_getCustomCommandListener_0(this) ~= 0)) then
                    jm_end_0(l_progressCanvas)
                    if jexc ~= 0 then do return 0 end end
                end
            else
                jm_end_0(l_progressCanvas)
                if jexc ~= 0 then do return 0 end end
            end
            jm_setInitialized_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER())) then
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("Show Game Paintable in DemoCanvas Thread"), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
            if jexc ~= 0 then do return 0 end end
            jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("No GameCanvasStartListener"), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setBasicColorP_1__hU(AllBinaryGameCanvas__uget_colorFillPaintable(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if jexc ~= 0 then do return 0 end end
        jm_buildGame_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_buildGame2_0(this: integer): integer
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
        if jexc ~= 0 then do return 0 end end
        local l_playerGameInput: integer = 0
        do
            local l_index: integer = ji(jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1)
            local jfirst_N124381: boolean = true
            while true do
                if not jfirst_N124381 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N124381 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
            if jexc ~= 0 then do break end end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_toString_0(l_playerGameInput))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this))
            if jexc ~= 0 then do break end end
            jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput)
            if jexc ~= 0 then do break end end
            jm_addKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N124381::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput(this: integer, p_playerGameInput: integer): integer
    local l_playerGameInput: integer = p_playerGameInput
        jm_addListenerForPlayer_2__hOI__xPlayerGameInput_int(GameKeyEventHandler__s_getInstance_0(), l_playerGameInput, jm_getPlayerInputId_0(l_playerGameInput))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface(this: integer, p_gameCanvasStartListener: integer): integer
    local l_gameCanvasStartListener: integer = p_gameCanvasStartListener
        AllBinaryGameCanvas__uset_gameCanvasStartListener(this, l_gameCanvasStartListener)
    return 0
end
function AllBinaryGameCanvas__m_loadState_0(this: integer): integer
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_getLoadStateHashtable_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_hashtable ~= 0)) and jt(jb(jm_size_0(l_hashtable) > 0)))) then
            local l_levelAsString: integer = jm_get_1__hO__xAny(l_hashtable, GameInfo__sget_LEVEL_NAME())
            if jexc ~= 0 then do return 0 end end
            local l_level: integer = jm_intValue_0(Integer__s_valueOfString_1(l_levelAsString))
            if jexc ~= 0 then do return 0 end end
            local l_gameInfo: integer = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
            if jexc ~= 0 then do return 0 end end
            jm_setCurrentLevel_1__hI(l_gameInfo, l_level)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_getLoadStateHashtable_0(this: integer): integer
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO(AllBinaryGameCanvas__uget_stringUtil(this), AllBinaryGameCanvas__uget_hashtable(this)))), this, jr_str("getLoadStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        do return AllBinaryGameCanvas__uget_hashtable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable(this: integer, p_hashtable: integer): integer
    local l_hashtable: integer = p_hashtable
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str("setLoadStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        AllBinaryGameCanvas__uset_hashtable(this, l_hashtable)
    return 0
end
function AllBinaryGameCanvas__m_getCurrentStateHashtable_0(this: integer): integer
        local l_hashtable: integer = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(this))
        if jexc ~= 0 then do return 0 end end
        local l_level: integer = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("End: ")), jm_toString_1__hO__xABHashtable(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str("getCurrentStateHashtable"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashtable end
    return 0
end
function AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_draw_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_2__hOU(AllBinaryGameCanvas__uget_basicSetColorUtil(this), l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_clear_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
        if jexc ~= 0 then do return 0 end end
        jm_draw_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0(this: integer): integer
    return 0
end
function AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paintIntermission_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
function AllBinaryGameCanvas__m_keyPressed_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_keyReleased_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_keyRepeated_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_keyPressedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        if jt(AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this)) then
            jm_keyPressedByDevice_2__hII(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        jm_keyReleasedByDevice_3__hOII(AllBinaryGameCanvas__uget_inputProcessor(this), this, l_keyCode, l_deviceId)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_handleRawKey_3__pIIZ(this: integer, p_keyCode: integer, p_deviceId: integer, p_repeated: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    local l_repeated: integer = p_repeated
    return 0
end
function AllBinaryGameCanvas__m_endProgress_1__pZ(this: integer, p_isProgress: integer): integer
    local l_isProgress: integer = p_isProgress
        local l_portion: integer = 30
        if jt(jb(jt(l_isProgress) and jt(jm_isMainCanvas_0(this)))) then
            local l_myCommandsFactory: integer = MyCommandsFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_start_0(l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
            jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_DISPLAYABLE(l_myCommandsFactory), l_progressCanvas)
            if jexc ~= 0 then do return 0 end end
            l_portion = 4
        end
        do return l_portion end
    return 0
end
function AllBinaryGameCanvas__m_processPlayingGame_0(this: integer): integer
        jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this)))
        if jexc ~= 0 then do return 0 end end
        jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
        if jexc ~= 0 then do return 0 end end
        jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_threadInit_0(this: integer): integer
    return 0
end
function AllBinaryGameCanvas__m_processGame_0(this: integer): integer
        RunnableCanvas__m_process_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(AllBinaryMediaManager__s_update_0()) then
            if jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)))) then
                jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
        jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_notifyDonePainting_0(this: integer): integer
        do
            jm_notifyObject_1__hU(AllBinaryGameCanvas__uget_threadObjectUtil(this), AllBinaryGameCanvas__uget_lockObject(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_shouldWait_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(AndroidUtil__s_isAndroid_0()) then
        elseif jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) then
        else
            if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) then
                local l_openGLImageSpecificFactory: integer = OpenGLImageSpecificFactory__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                while jt(jgetf_updating(l_openGLImageSpecificFactory)) do
                    do
                    Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N129068::
                end
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function AllBinaryGameCanvas__m_run_0(this: integer): integer
        do
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N129182 end
            local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N129182 end
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Game Thread"))
            if jexc ~= 0 then goto jtr_N129182 end
            jm_setCurrentThread_0(this)
            if jexc ~= 0 then goto jtr_N129182 end
            jm_setRunning_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N129182 end
            if jt(jb(jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER())) then
                Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
                if jexc ~= 0 then goto jtr_N129182 end
            end
            jm_shouldWait_0(this)
            if jexc ~= 0 then goto jtr_N129182 end
            jm_threadInit_0(this)
            if jexc ~= 0 then goto jtr_N129182 end
            if jt(jb(jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER())) then
                Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this))
                if jexc ~= 0 then goto jtr_N129182 end
            end
            jm_open_0(this)
            if jexc ~= 0 then goto jtr_N129182 end
            local l_gameAdState: integer = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
            if jexc ~= 0 then goto jtr_N129182 end
            jm_init_0(l_gameAdState)
            if jexc ~= 0 then goto jtr_N129182 end
            jm_setGameIsReady_1__hZ(l_gameAdState, 1)
            if jexc ~= 0 then goto jtr_N129182 end
            jm_run_1__hO(AllBinaryGameCanvas__uget_gameBehavior(this), this)
            if jexc ~= 0 then goto jtr_N129182 end
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N129182 end
        end
        ::jtr_N129182::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_run2_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) or jt(J2MEUtil__s_isHTML_0()))) then
            if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) then
                jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(J2MEUtil__s_isHTML_0()) then
                jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jgetf_HTML(GraphicsStrings__s_getInstance_0()), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
            local l_currentDisplayableFactory: integer = CurrentDisplayableFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_setRunnable_1__hO(l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(this))
            if jexc ~= 0 then do return 0 end end
            jm_setDisplayable_1__hO(l_currentDisplayableFactory, this)
            if jexc ~= 0 then do return 0 end end
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        elseif jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) then
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_onResume_0(OpenGLThreadUtil__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            while jt(jm_isRunning_0(this)) do
                do
                jm_run3_0(this)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N130287::
            end
            if jexc ~= 0 then do return 0 end end
            jm_end_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(AllBinaryGameCanvas__uget_logUtil(this), jr_str("this thread"), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            while jt(jm_isRunning_0(this)) do
                do
                jm_run3_0(this)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N130125::
            end
            if jexc ~= 0 then do return 0 end end
            jm_end_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_run3_0(this: integer): integer
        jm_setStartTime_1__hL(AllBinaryGameCanvas__uget_loopTimeHelper(this), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this)))
        if jexc ~= 0 then do return 0 end end
        jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this))
        if jexc ~= 0 then do return 0 end end
        jm_processGame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_processLoopSleep_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_setRunning_1__pZ(this: integer, p_running: integer): integer
    local l_running: integer = p_running
        RunnableCanvas__m_setRunning_1__hZ(this, l_running)
        if jexc ~= 0 then do return 0 end end
        do
            local l_features: integer = Features__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N130911 end
            if jt(l_running) then
            else
                if jt(jb(jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) or jt(SWTUtil__sget_isSWT()))) then
                    if jt(jb(jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) ~= jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this)))) then
                        local l_currentDisplayableFactory: integer = CurrentDisplayableFactory__s_getInstance_0()
                        if jexc ~= 0 then goto jtr_N130911 end
                        jm_clearRunnable_0(l_currentDisplayableFactory)
                        if jexc ~= 0 then goto jtr_N130911 end
                    end
                    jm_end_0(this)
                    if jexc ~= 0 then goto jtr_N130911 end
                end
            end
        end
        ::jtr_N130911::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, AllBinaryGameCanvas__uget_SET_RUNNING(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_end_0(this: integer): integer
        jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(AllBinaryGameCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))
        if jexc ~= 0 then do return 0 end end
        jm_removeListener_1__hO(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this))
        if jexc ~= 0 then do return 0 end end
        jm_close_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_removeAllGameKeyInputListeners_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_endGameThread_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_endGameThread_0(this: integer): integer
        jm_removeListener_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_gameAdState: integer = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this))
        if jexc ~= 0 then do return 0 end end
        jm_notPlayingAdState_0(l_gameAdState)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_createHighScore_1__pL(this: integer, p_score: integer): integer
    local l_score: integer = p_score
        local l_gameInfo: integer = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))
        if jexc ~= 0 then do return 0 end end
        do return HighScore__new_4(0, jr_str("NONE"), GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0), l_score) end
    return 0
end
function AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(this: integer, p_abeClientInformation: integer, p_name: integer, p_score: integer, p_autoSubmit: integer, p_isLast: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_name: integer = p_name
    local l_score: integer = p_score
    local l_autoSubmit: integer = p_autoSubmit
    local l_isLast: integer = p_isLast
        jm_setHighScore_6__hOOSLZZ(AllBinaryGameCanvas__uget_gameBehavior(this), l_abeClientInformation, this, l_name, l_score, l_autoSubmit, l_isLast)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(this: integer, p_abeClientInformation: integer, p_name: integer, p_score: integer, p_autoSubmit: integer, p_isLast: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_name: integer = p_name
    local l_score: integer = p_score
    local l_autoSubmit: integer = p_autoSubmit
    local l_isLast: integer = p_isLast
        local l_highScore: integer = jm_createHighScore_1__hL(this, l_score)
        if jexc ~= 0 then do return 0 end end
        local l_textBox: integer = HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), AllBinaryGameCanvas__uget_highScoresHelper(this), l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getCustomCommandListener_0(this), l_name, l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(l_isLast) then
            jm_commandAction_2__hUO(jm_getCustomCommandListener_0(this), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), l_textBox)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(l_autoSubmit) then
            jm_runTask_1__hO__xSaveHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(l_isLast, l_textBox))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryGameCanvas__m_getGameStateTimeHelper_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_gameStateTimeHelper(this) end
    return 0
end
function AllBinaryGameCanvas__m_setInitialized_1__pZ(this: integer, p_initialized: integer): integer
    local l_initialized: integer = p_initialized
        AllBinaryGameCanvas__uset_initialized(this, l_initialized)
    return 0
end
function AllBinaryGameCanvas__m_isInitialized_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_initialized(this) end
    return 0
end
function AllBinaryGameCanvas__m_getSourceId_0(this: integer): integer
        do return AllBinaryGameCanvas__sget_id() end
    return 0
end
function AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface(this: integer, p_paintable: integer): integer
    local l_paintable: integer = p_paintable
        AllBinaryGameCanvas__uset_progressPaintable(this, l_paintable)
    return 0
end
function AllBinaryGameCanvas__m_getStartIntermissionInterface_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_startIntermissionInterface(this) end
    return 0
end
function AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this) end
    return 0
end
function AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable(this: integer, p_paintable: integer): integer
    local l_paintable: integer = p_paintable
        AllBinaryGameCanvas__uset_touchPaintable(this, l_paintable)
    return 0
end
function AllBinaryGameCanvas__m_getTouchPaintableP_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_touchPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable(this: integer, p_endGamePaintable: integer): integer
    local l_endGamePaintable: integer = p_endGamePaintable
        AllBinaryGameCanvas__uset_endGamePaintable(this, l_endGamePaintable)
    return 0
end
function AllBinaryGameCanvas__m_getEndGamePaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_endGamePaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable(this: integer, p_intermissionPaintable: integer): integer
    local l_intermissionPaintable: integer = p_intermissionPaintable
        AllBinaryGameCanvas__uset_intermissionPaintable(this, l_intermissionPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getIntermissionPaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_intermissionPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_getEndGameInfoP_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_endGameInfo(this) end
    return 0
end
function AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable(this: integer, p_highScoresPaintable: integer): integer
    local l_highScoresPaintable: integer = p_highScoresPaintable
        AllBinaryGameCanvas__uset_highScoresPaintable(this, l_highScoresPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getHighScoresPaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_highScoresPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_getRealHighScoresPaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_realHighScoresPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_clearPlayerGameInputList_0(this: integer): integer
        local l_playerGameInput: integer = 0
        do
            local l_index: integer = ji(jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) - 1)
            local jfirst_N133796: boolean = true
            while true do
                if not jfirst_N133796 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N133796 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_playerGameInput = jm_get_1__hI(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)
            if jexc ~= 0 then do break end end
            jm_removeListener_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N133796::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput(this: integer, p_playerGameInput: integer): integer
    local l_playerGameInput: integer = p_playerGameInput
        jm_add_1__hO__xPlayerGameInput(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_playerGameInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this: integer, p_menuInputProcessor: integer): integer
    local l_menuInputProcessor: integer = p_menuInputProcessor
        AllBinaryGameCanvas__uset_menuInputProcessor(this, l_menuInputProcessor)
    return 0
end
function AllBinaryGameCanvas__m_getMenuInputProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_menuInputProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_getMenuForm_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_menuForm(this) end
    return 0
end
function AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm(this: integer, p_menuForm: integer): integer
    local l_menuForm: integer = p_menuForm
        AllBinaryGameCanvas__uset_menuForm(this, l_menuForm)
    return 0
end
function AllBinaryGameCanvas__m_getStartLevel_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_startLevel(this) end
    return 0
end
function AllBinaryGameCanvas__m_setStartLevel_1__pI(this: integer, p_startLevel: integer): integer
    local l_startLevel: integer = p_startLevel
        AllBinaryGameCanvas__uset_startLevel(this, l_startLevel)
    return 0
end
function AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable(this: integer, p_touchButtonsPaintable: integer): integer
    local l_touchButtonsPaintable: integer = p_touchButtonsPaintable
        AllBinaryGameCanvas__uset_touchButtonsPaintable(this, l_touchButtonsPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getTouchButtonsPaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_touchButtonsPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor(this: integer, p_gameInputProcessor: integer): integer
    local l_gameInputProcessor: integer = p_gameInputProcessor
        AllBinaryGameCanvas__uset_gameInputProcessor(this, l_gameInputProcessor)
    return 0
end
function AllBinaryGameCanvas__m_getGameInputProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_gameInputProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor(this: integer, p_endGameProcessor: integer): integer
    local l_endGameProcessor: integer = p_endGameProcessor
        AllBinaryGameCanvas__uset_endGameProcessor(this, l_endGameProcessor)
    return 0
end
function AllBinaryGameCanvas__m_getEndGameProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_endGameProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable(this: integer, p_endGameStatePaintable: integer): integer
    local l_endGameStatePaintable: integer = p_endGameStatePaintable
        AllBinaryGameCanvas__uset_endGameStatePaintable(this, l_endGameStatePaintable)
    return 0
end
function AllBinaryGameCanvas__m_getEndGameStatePaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_endGameStatePaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable(this: integer, p_nonBotPaintable: integer): integer
    local l_nonBotPaintable: integer = p_nonBotPaintable
        AllBinaryGameCanvas__uset_nonBotPaintable(this, l_nonBotPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getNonBotPaintableP_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_nonBotPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable(this: integer, p_startIntermissionPaintable: integer): integer
    local l_startIntermissionPaintable: integer = p_startIntermissionPaintable
        AllBinaryGameCanvas__uset_startIntermissionPaintable(this, l_startIntermissionPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getStartIntermissionPaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_startIntermissionPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor(this: integer, p_mainStateProcessor: integer): integer
    local l_mainStateProcessor: integer = p_mainStateProcessor
        AllBinaryGameCanvas__uset_mainStateProcessor(this, l_mainStateProcessor)
    return 0
end
function AllBinaryGameCanvas__m_getMainStateProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_mainStateProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor(this: integer, p_processGameProcessor: integer): integer
    local l_processGameProcessor: integer = p_processGameProcessor
        AllBinaryGameCanvas__uset_processGameProcessor(this, l_processGameProcessor)
    return 0
end
function AllBinaryGameCanvas__m_getProcessGameProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_processGameProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable(this: integer, p_openMenuPaintable: integer): integer
    local l_openMenuPaintable: integer = p_openMenuPaintable
        AllBinaryGameCanvas__uset_openMenuPaintable(this, l_openMenuPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getOpenMenuPaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_openMenuPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor(this: integer, p_popupMenuInputProcessor: integer): integer
    local l_popupMenuInputProcessor: integer = p_popupMenuInputProcessor
        AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, l_popupMenuInputProcessor)
    return 0
end
function AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_getRawGameInputProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_rawGameInputProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_getRawInputProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_rawInputProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor(this: integer, p_inputProcessor: integer): integer
    local l_inputProcessor: integer = p_inputProcessor
        AllBinaryGameCanvas__uset_inputProcessor(this, l_inputProcessor)
    return 0
end
function AllBinaryGameCanvas__m_getInputProcessor_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_inputProcessor(this) end
    return 0
end
function AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable(this: integer, p_menuPaintable: integer): integer
    local l_menuPaintable: integer = p_menuPaintable
        AllBinaryGameCanvas__uset_menuPaintable(this, l_menuPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getMenuPaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_menuPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable(this: integer, p_formPaintable: integer): integer
    local l_formPaintable: integer = p_formPaintable
        AllBinaryGameCanvas__uset_formPaintable(this, l_formPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getFormPaintable_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_formPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable(this: integer, p_gameSpecificPaintable: integer): integer
    local l_gameSpecificPaintable: integer = p_gameSpecificPaintable
        AllBinaryGameCanvas__uset_gameSpecificPaintable(this, l_gameSpecificPaintable)
    return 0
end
function AllBinaryGameCanvas__m_getGameSpecificPaintableP_0(this: integer): integer
        do return AllBinaryGameCanvas__uget_gameSpecificPaintable(this) end
    return 0
end
function AllBinaryGameCanvas__m_isSingleThread_0(this: integer): integer
        do return jb(jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) or jt(SWTUtil__sget_isSWT())) end
    return 0
end
function AllBinaryGameCanvas__m_isRunningInAnotherThread_0(this: integer): integer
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
function AllBinaryGameCanvas__m_getType_0(this: integer): integer
        do return AllBinaryGameCanvas__sget_TYPE() end
    return 0
end
function AllBinaryGameCanvas__m_getTitle_0(this: integer): integer
        do return RunnableCanvas__m_getTitle_0(this) end
    return 0
end
function AllBinaryGameCanvas__m_isPaused_0(this: integer): integer
        do return RunnableCanvas__m_isPaused_0(this) end
    return 0
end

