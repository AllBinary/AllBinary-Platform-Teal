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
-- jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
-- jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
global RunnableCanvasSingleThreadStartRunnable__sinit: integer = 0
function RunnableCanvasSingleThreadStartRunnable__clinit(): integer
    if RunnableCanvasSingleThreadStartRunnable__sinit ~= 0 then return 0 end
    RunnableCanvasSingleThreadStartRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
end
function RunnableCanvasSingleThreadStartRunnable__initFields(this: integer): integer
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RunnableCanvasSingleThreadStartRunnable__init_1(this: integer, p_demoCanvas: integer): integer
    local l_demoCanvas: integer = p_demoCanvas
    GameRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    RunnableCanvasSingleThreadStartRunnable__initFields(this)
        RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas)
    return 0
end
function RunnableCanvasSingleThreadStartRunnable__new_1(p_demoCanvas: integer): integer
    RunnableCanvasSingleThreadStartRunnable__clinit()
    local this: integer = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable)
    RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function RunnableCanvasSingleThreadStartRunnable__m_run_0(this: integer): integer
        while true do
            jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(this: integer): integer
        jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

