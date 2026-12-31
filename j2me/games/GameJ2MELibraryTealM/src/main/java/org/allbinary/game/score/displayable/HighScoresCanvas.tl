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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
-- jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
global HighScoresCanvas__sinit: integer = 0
global HighScoresCanvas__sv_NAME: integer = 0
function HighScoresCanvas__sget_NAME(): integer
    HighScoresCanvas__clinit()
    return HighScoresCanvas__sv_NAME
end
function HighScoresCanvas__sset_NAME(v: integer): integer
    HighScoresCanvas__clinit()
    HighScoresCanvas__sv_NAME = v
    return v
end
function HighScoresCanvas__clinit(): integer
    if HighScoresCanvas__sinit ~= 0 then return 0 end
    HighScoresCanvas__sinit = 1
    GameCommandCanvas__clinit()
    HighScoresCanvas__sv_NAME = jr_str("HighScoresCanvas")
    return 0
end
function HighScoresCanvas__initFields(this: integer): integer
    HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0())
    if jexc ~= 0 then return 0 end
    HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0))
    if jexc ~= 0 then return 0 end
    HighScoresCanvas__uset_hasPainted(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoresCanvas__init_6(this: integer, p_commandListener: integer, p_allBinaryGameLayerManager: integer, p_gameInfo: integer, p_paintable: integer, p_highScoresFactoryInterface: integer, p_highScoresCanvasInputProcessorFactoryInterface: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
    local l_gameInfo: integer = p_gameInfo
    local l_paintable: integer = p_paintable
    local l_highScoresFactoryInterface: integer = p_highScoresFactoryInterface
    local l_highScoresCanvasInputProcessorFactoryInterface: integer = p_highScoresCanvasInputProcessorFactoryInterface
        GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
        if jexc ~= 0 then return 0 end
        HighScoresCanvas__initFields(this)
        jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        HighScoresCanvas__uset_highScoresPaintable(this, l_paintable)
        HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
        HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this))
        if jexc ~= 0 then do return 0 end end
        HighScoresCanvas__uset_gameInfo(this, l_gameInfo)
        jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
        if jexc ~= 0 then do return 0 end end
        HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) == jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0())))) then
            jm_setPaintable_1__hO(this, HighScoresCanvas__uget_waitPaintable(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jr_str("Show HighScores that are already loaded"), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
            if jexc ~= 0 then do return 0 end end
            jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        jm_runTask_1__hO__xHighScoreRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvas__new_6(p_commandListener: integer, p_allBinaryGameLayerManager: integer, p_gameInfo: integer, p_paintable: integer, p_highScoresFactoryInterface: integer, p_highScoresCanvasInputProcessorFactoryInterface: integer): integer
    HighScoresCanvas__clinit()
    local this: integer = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
    HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoresCanvas__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvas__m_open_0(this: integer): integer
        GameCommandCanvas__m_open_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvas__m_close_0(this: integer): integer
        GameCommandCanvas__m_close_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(HighScoresCanvas__uget_waitPaintable(this) ~= HighScoresCanvas__uget_paintable(this))) then
            jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics)
            if jexc ~= 0 then do return 0 end end
        end
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        HighScoresCanvas__uset_hasPainted(this, 1)
    return 0
end
function HighScoresCanvas__m_executeUpdate_0(this: integer): integer
        do
            jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this)
            if jexc ~= 0 then goto jtr_N86121 end
        end
        ::jtr_N86121::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvas__m_getHighScoresPaintable_0(this: integer): integer
        do return HighScoresCanvas__uget_highScoresPaintable(this) end
    return 0
end
function HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA(this: integer, p_highScoresArray: integer): integer
    local l_highScoresArray: integer = p_highScoresArray
        do
            if jt(jb(l_highScoresArray ~= 0)) then
                jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str("setHighScoresArray"))
                if jexc ~= 0 then goto jtr_N86348 end
            else
                jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str("setHighScoresArray"))
                if jexc ~= 0 then goto jtr_N86348 end
            end
            jm_setHighScoresArray_1__hA__xHighScoresA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray)
            if jexc ~= 0 then goto jtr_N86348 end
            jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
            if jexc ~= 0 then goto jtr_N86348 end
            jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
            if jexc ~= 0 then goto jtr_N86348 end
        end
        ::jtr_N86348::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvas__m_updateCommand_1__pO__xCommand(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO__xCommand(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)) then
            local l_index: integer = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)
            if jexc ~= 0 then do return 0 end end
            local l_nextIndex: integer = ji(l_index + 1)
            local l_highScoresArray: integer = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_nextIndex >= jr_alen(l_highScoresArray))) then
                l_nextIndex = 0
            end
            if jt(jb(jr_alen(l_highScoresArray) > 0)) then
                jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index))
                if jexc ~= 0 then do return 0 end end
            else
                jm_setHighScores_1__hU__xHighScores(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(l_index ~= l_nextIndex)) then
                jm_removeAllCommands_0(this)
                if jexc ~= 0 then do return 0 end end
                jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
                if jexc ~= 0 then do return 0 end end
                jm_addCommand_1__hU(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex))
                if jexc ~= 0 then do return 0 end end
            end
        end
        HighScoresCanvas__uset_currentCommand(this, l_command)
        jm_close_0(this)
        if jexc ~= 0 then do return 0 end end
        GameCommandCanvas__m_initMenu_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_open_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoresCanvas__m_getGameInfo_0(this: integer): integer
        do return HighScoresCanvas__uget_gameInfo(this) end
    return 0
end
function HighScoresCanvas__m_setPaintable_1__pO__xPaintable(this: integer, p_paintable: integer): integer
    local l_paintable: integer = p_paintable
        HighScoresCanvas__uset_paintable(this, l_paintable)
        jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

