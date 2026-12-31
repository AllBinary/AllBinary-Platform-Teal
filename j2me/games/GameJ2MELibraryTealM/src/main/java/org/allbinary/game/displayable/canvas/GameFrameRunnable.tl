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
-- jclass GameFrameRunnable extends GameRunnable
-- jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
global GameFrameRunnable__sinit: integer = 0
function GameFrameRunnable__clinit(): integer
    if GameFrameRunnable__sinit ~= 0 then return 0 end
    GameFrameRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
end
function GameFrameRunnable__initFields(this: integer): integer
    GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameFrameRunnable__init_1(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    GameFrameRunnable__initFields(this)
        GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
end
function GameFrameRunnable__new_1(p_allBinaryGameCanvas: integer): integer
    GameFrameRunnable__clinit()
    local this: integer = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
    GameFrameRunnable__init_1(this, p_allBinaryGameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function GameFrameRunnable__m_run_0(this: integer): integer
        do
            local l_allBinaryGameCanvas: integer = GameFrameRunnable__uget_allBinaryGameCanvas(this)
            jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)))
            if jexc ~= 0 then goto jtr_N81861 end
            jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this))
            if jexc ~= 0 then goto jtr_N81861 end
            jm_processGame_0(l_allBinaryGameCanvas)
            if jexc ~= 0 then goto jtr_N81861 end
            if jt(jb(jt(jnot(jm_isRunning_0(l_allBinaryGameCanvas))) or jt(jm_isPaused_0(l_allBinaryGameCanvas)))) then
                jm_notifyDonePainting_0(l_allBinaryGameCanvas)
                if jexc ~= 0 then goto jtr_N81861 end
            end
        end
        ::jtr_N81861::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

