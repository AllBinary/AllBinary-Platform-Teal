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
-- jclass GameCanvasRunnable extends GameRunnable
-- jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
global GameCanvasRunnable__sinit: integer = 0
function GameCanvasRunnable__clinit(): integer
    if GameCanvasRunnable__sinit ~= 0 then return 0 end
    GameCanvasRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
end
function GameCanvasRunnable__initFields(this: integer): integer
    GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameCanvasRunnable__init_1(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    GameCanvasRunnable__initFields(this)
        GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
end
function GameCanvasRunnable__new_1(p_allBinaryGameCanvas: integer): integer
    GameCanvasRunnable__clinit()
    local this: integer = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
    GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function GameCanvasRunnable__m_run_0(this: integer): integer
        do
            jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this)))
            if jexc ~= 0 then goto jtr_N81824 end
            jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this))
            if jexc ~= 0 then goto jtr_N81824 end
            jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
            if jexc ~= 0 then goto jtr_N81824 end
        end
        ::jtr_N81824::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameCanvasRunnable__m_processLoopSleep_0(this: integer): integer
        jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

