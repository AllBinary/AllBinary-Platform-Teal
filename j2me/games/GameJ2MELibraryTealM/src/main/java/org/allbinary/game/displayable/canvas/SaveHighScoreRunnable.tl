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
-- jclass SaveHighScoreRunnable extends Object implements Runnable
-- jfield SaveHighScoreRunnable progressCanvas isLast textBox
global SaveHighScoreRunnable__sinit: integer = 0
function SaveHighScoreRunnable__clinit(): integer
    if SaveHighScoreRunnable__sinit ~= 0 then return 0 end
    SaveHighScoreRunnable__sinit = 1
    Object__clinit()
    return 0
end
function SaveHighScoreRunnable__initFields(this: integer): integer
    SaveHighScoreRunnable__uset_progressCanvas(this, ProgressCanvasFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SaveHighScoreRunnable__init_2(this: integer, p_isLast: integer, p_textBox: integer): integer
    local l_isLast: integer = p_isLast
    local l_textBox: integer = p_textBox
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SaveHighScoreRunnable__initFields(this)
        SaveHighScoreRunnable__uset_isLast(this, l_isLast)
        SaveHighScoreRunnable__uset_textBox(this, l_textBox)
    return 0
end
function SaveHighScoreRunnable__new_2(p_isLast: integer, p_textBox: integer): integer
    SaveHighScoreRunnable__clinit()
    local this: integer = jnew(jcid_SaveHighScoreRunnable, jsize_SaveHighScoreRunnable)
    SaveHighScoreRunnable__init_2(this, p_isLast, p_textBox)
    if jexc ~= 0 then return 0 end
    return this
end
function SaveHighScoreRunnable__m_run_0(this: integer): integer
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        while true do
            if jt(SaveHighScoreRunnable__uget_isLast(this)) then
                jm_submit_0(SaveHighScoreRunnable__uget_textBox(this))
                if jexc ~= 0 then do break end end
            else
                jm_saveHighScore_0(SaveHighScoreRunnable__uget_textBox(this))
                if jexc ~= 0 then do break end end
            end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("run"), l_e)
            if jexc ~= 0 then do return 0 end end
            jm_end_0(SaveHighScoreRunnable__uget_progressCanvas(this))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

