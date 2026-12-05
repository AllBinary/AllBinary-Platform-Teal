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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
-- jfield TitleProgressBarSetProgressRunnable logUtil
global TitleProgressBarSetProgressRunnable__sinit: integer = 0
function TitleProgressBarSetProgressRunnable__clinit(): integer
    if TitleProgressBarSetProgressRunnable__sinit ~= 0 then return 0 end
    TitleProgressBarSetProgressRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
end
function TitleProgressBarSetProgressRunnable__initFields(this: integer): integer
    TitleProgressBarSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TitleProgressBarSetProgressRunnable__init_2(this: integer, p_midletActivity: integer, p_progressCanvas: integer): integer
    local l_midletActivity: integer = p_midletActivity
    local l_progressCanvas: integer = p_progressCanvas
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
        if jexc ~= 0 then return 0 end
        TitleProgressBarSetProgressRunnable__initFields(this)
    return 0
end
function TitleProgressBarSetProgressRunnable__new_2(p_midletActivity: integer, p_progressCanvas: integer): integer
    TitleProgressBarSetProgressRunnable__clinit()
    local this: integer = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable)
    TitleProgressBarSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleProgressBarSetProgressRunnable__m_run_0(this: integer): integer
        while true do
            jm_onSetProgress_2__hIS(TitleProgressBarSetProgressRunnable__uget_midletActivity(this), jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this))), jm_getText_0(TitleProgressBarSetProgressRunnable__uget_progressCanvas(this)))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(TitleProgressBarSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

