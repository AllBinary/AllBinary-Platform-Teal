--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.displayable
-- jclass RepaintRunnable extends ARunnable
-- jfield RepaintRunnable canvas
global RepaintRunnable__sinit: integer = 0
function RepaintRunnable__clinit(): integer
    if RepaintRunnable__sinit ~= 0 then return 0 end
    RepaintRunnable__sinit = 1
    ARunnable__clinit()
    return 0
end
function RepaintRunnable__initFields(this: integer): integer
    return 0
end
function RepaintRunnable__init_1(this: integer, p_canvas: integer): integer
    local l_canvas: integer = p_canvas
    ARunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    RepaintRunnable__initFields(this)
        RepaintRunnable__uset_canvas(this, l_canvas)
    return 0
end
function RepaintRunnable__new_1(p_canvas: integer): integer
    RepaintRunnable__clinit()
    local this: integer = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this, p_canvas)
    if jexc ~= 0 then return 0 end
    return this
end
function RepaintRunnable__m_run_0(this: integer): integer
        while true do
            jm_repaint_0(RepaintRunnable__uget_canvas(this))
            if jexc ~= 0 then do break end end
            jm_process_0(DisplayInfoSingleton__s_getInstance_0())
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

