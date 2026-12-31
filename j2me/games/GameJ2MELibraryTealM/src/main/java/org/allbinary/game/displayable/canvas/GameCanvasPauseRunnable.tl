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
-- jclass GameCanvasPauseRunnable extends GameRunnable
-- jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
global GameCanvasPauseRunnable__sinit: integer = 0
function GameCanvasPauseRunnable__clinit(): integer
    if GameCanvasPauseRunnable__sinit ~= 0 then return 0 end
    GameCanvasPauseRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
end
function GameCanvasPauseRunnable__initFields(this: integer): integer
    GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameCanvasPauseRunnable__init_1(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    GameCanvasPauseRunnable__initFields(this)
        GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
end
function GameCanvasPauseRunnable__new_1(p_allBinaryGameCanvas: integer): integer
    GameCanvasPauseRunnable__clinit()
    local this: integer = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
    GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function GameCanvasPauseRunnable__m_run_0(this: integer): integer
    return 0
end
function GameCanvasPauseRunnable__m_processLoopSleep_0(this: integer): integer
        do
            local l_features: integer = Features__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N81980 end
            local l_isOpenGL: integer = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N81980 end
            if jt(l_isOpenGL) then
                jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this))
                if jexc ~= 0 then goto jtr_N81980 end
            end
        end
        ::jtr_N81980::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

