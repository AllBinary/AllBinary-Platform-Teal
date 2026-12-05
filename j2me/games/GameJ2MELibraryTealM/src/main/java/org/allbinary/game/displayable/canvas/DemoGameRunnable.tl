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
-- jclass DemoGameRunnable extends GameRunnable
-- jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
global DemoGameRunnable__sinit: integer = 0
function DemoGameRunnable__clinit(): integer
    if DemoGameRunnable__sinit ~= 0 then return 0 end
    DemoGameRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
end
function DemoGameRunnable__initFields(this: integer): integer
    DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DemoGameRunnable__init_1(this: integer, p_demoCanvas: integer): integer
    local l_demoCanvas: integer = p_demoCanvas
    GameRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    DemoGameRunnable__initFields(this)
        DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0
end
function DemoGameRunnable__new_1(p_demoCanvas: integer): integer
    DemoGameRunnable__clinit()
    local this: integer = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable)
    DemoGameRunnable__init_1(this, p_demoCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function DemoGameRunnable__m_run_0(this: integer): integer
        while true do
            jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)))
            if jexc ~= 0 then do break end end
            jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DemoGameRunnable__m_processLoopSleep_0(this: integer): integer
        jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

