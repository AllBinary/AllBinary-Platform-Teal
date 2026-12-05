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
-- jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
-- jfield TitleProgressBarPortionSetProgressRunnable logUtil
global TitleProgressBarPortionSetProgressRunnable__sinit: integer = 0
function TitleProgressBarPortionSetProgressRunnable__clinit(): integer
    if TitleProgressBarPortionSetProgressRunnable__sinit ~= 0 then return 0 end
    TitleProgressBarPortionSetProgressRunnable__sinit = 1
    ProgressRunnable__clinit()
    return 0
end
function TitleProgressBarPortionSetProgressRunnable__initFields(this: integer): integer
    TitleProgressBarPortionSetProgressRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TitleProgressBarPortionSetProgressRunnable__init_2(this: integer, p_midletActivity: integer, p_progressCanvas: integer): integer
    local l_midletActivity: integer = p_midletActivity
    local l_progressCanvas: integer = p_progressCanvas
        ProgressRunnable__init_2(this, l_midletActivity, l_progressCanvas)
        if jexc ~= 0 then return 0 end
        TitleProgressBarPortionSetProgressRunnable__initFields(this)
    return 0
end
function TitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity: integer, p_progressCanvas: integer): integer
    TitleProgressBarPortionSetProgressRunnable__clinit()
    local this: integer = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable)
    TitleProgressBarPortionSetProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleProgressBarPortionSetProgressRunnable__m_run_0(this: integer): integer
        while true do
            local l_progressCanvas: integer = TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)
            jm_onSetProgress_2__hIS(TitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this), jr_d2i((jd2f(jd(jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) + jf(jd2f(jd(jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this))) / jf(jd2f(jl2d(jm_getPortion_0(l_progressCanvas))))))))))), jm_getText_0(TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this)))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(TitleProgressBarPortionSetProgressRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

