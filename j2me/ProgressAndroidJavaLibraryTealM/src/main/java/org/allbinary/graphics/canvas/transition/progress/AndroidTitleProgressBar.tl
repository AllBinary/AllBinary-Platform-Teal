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
-- jclass AndroidTitleProgressBar extends ProgressCanvas
-- jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
global AndroidTitleProgressBar__sinit: integer = 0
function AndroidTitleProgressBar__clinit(): integer
    if AndroidTitleProgressBar__sinit ~= 0 then return 0 end
    AndroidTitleProgressBar__sinit = 1
    ProgressCanvas__clinit()
    return 0
end
function AndroidTitleProgressBar__initFields(this: integer): integer
    AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(this, this))
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(this, this))
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(this, this))
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(this, this))
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar__uset_portion(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidTitleProgressBar__init_3(this: integer, p_title: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        AndroidTitleProgressBar__initFields(this)
    return 0
end
function AndroidTitleProgressBar__new_3(p_title: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    AndroidTitleProgressBar__clinit()
    local this: integer = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
    AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        AndroidTitleProgressBar__uset_progressActivity(this, l_activity)
    return 0
end
function AndroidTitleProgressBar__m_isInitialized_0(this: integer): integer
        if jt(jb(AndroidTitleProgressBar__uget_progressActivity(this) ~= NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function AndroidTitleProgressBar__m_start_0(this: integer): integer
        do
            jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N82519 end
            ProgressCanvas__m_start_0(this)
            if jexc ~= 0 then goto jtr_N82519 end
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this))
            if jexc ~= 0 then goto jtr_N82519 end
        end
        ::jtr_N82519::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidTitleProgressBar__m_end_0(this: integer): integer
        do
            jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N82795 end
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
            if jexc ~= 0 then goto jtr_N82795 end
            ProgressCanvas__m_end_0(this)
            if jexc ~= 0 then goto jtr_N82795 end
        end
        ::jtr_N82795::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidTitleProgressBar__m_addPortion_3__pISI(this: integer, p_value: integer, p_text: integer, p_index: integer): integer
    local l_value: integer = p_value
    local l_text: integer = p_text
    local l_index: integer = p_index
        do
            ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
            if jexc ~= 0 then goto jtr_N83071 end
            AndroidTitleProgressBar__uset_portion(this, l_value)
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
            if jexc ~= 0 then goto jtr_N83071 end
        end
        ::jtr_N83071::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidTitleProgressBar__m_addNormalPortion_2__pIS(this: integer, p_value: integer, p_text: integer): integer
    local l_value: integer = p_value
    local l_text: integer = p_text
        do
            ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
            if jexc ~= 0 then goto jtr_N83373 end
            AndroidTitleProgressBar__uset_portion(this, l_value)
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
            if jexc ~= 0 then goto jtr_N83373 end
        end
        ::jtr_N83373::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidTitleProgressBar__m_setValue_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            ProgressCanvas__m_setValue_1__hI(this, l_value)
            if jexc ~= 0 then goto jtr_N83654 end
            jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this))
            if jexc ~= 0 then goto jtr_N83654 end
        end
        ::jtr_N83654::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidTitleProgressBar__m_waitUntilDisplayed_0(this: integer): integer
    return 0
end
function AndroidTitleProgressBar__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
    return 0
end
-- jclass AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable extends Object implements Runnable
-- jfield AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
-- jouter AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
global AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit: integer = 0
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit(): integer
    if AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit ~= 0 then return 0 end
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__sinit = 1
    Object__clinit()
    return 0
end
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this: integer): integer
    return 0
end
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this: integer, p_jouter: integer, p_androidTitleProgressBar: integer): integer
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_jouter(this, p_jouter)
    local l_androidTitleProgressBar: integer = p_androidTitleProgressBar
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__initFields(this)
            AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0
end
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__new_2(p_jouter: integer, p_androidTitleProgressBar: integer): integer
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__clinit()
    local this: integer = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable)
    AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__m_run_0(this: integer): integer
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_value: integer = jr_d2i(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)))
                if jexc ~= 0 then goto jtr_N80302 end
                jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value)
                if jexc ~= 0 then goto jtr_N80302 end
            end
            ::jtr_N80302::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
-- jfield AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
-- jouter AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
global AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit: integer = 0
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit(): integer
    if AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit ~= 0 then return 0 end
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__sinit = 1
    Object__clinit()
    return 0
end
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this: integer): integer
    return 0
end
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this: integer, p_jouter: integer, p_androidTitleProgressBar: integer): integer
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_jouter(this, p_jouter)
    local l_androidTitleProgressBar: integer = p_androidTitleProgressBar
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__initFields(this)
            AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0
end
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__new_2(p_jouter: integer, p_androidTitleProgressBar: integer): integer
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__clinit()
    local this: integer = jnew(jcid_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable, jsize_AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable)
    AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__m_run_0(this: integer): integer
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_value: integer = ji((jd2f(jd(jf(jm_getValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) + jf(jd2f(jd(jf(jm_getMaxValue_0(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) / jf(jgetf_portion(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))))))))))
                if jexc ~= 0 then goto jtr_N80772 end
                jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar_TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value)
                if jexc ~= 0 then goto jtr_N80772 end
            end
            ::jtr_N80772::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass AndroidTitleProgressBar_ShowTitleProgressBarRunnable extends Object implements Runnable
-- jfield AndroidTitleProgressBar_ShowTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter AndroidTitleProgressBar_ShowTitleProgressBarRunnable AndroidTitleProgressBar
global AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit: integer = 0
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit(): integer
    if AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit ~= 0 then return 0 end
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__sinit = 1
    Object__clinit()
    return 0
end
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this: integer): integer
    return 0
end
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this: integer, p_jouter: integer, p_androidTitleProgressBar: integer): integer
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_jouter(this, p_jouter)
    local l_androidTitleProgressBar: integer = p_androidTitleProgressBar
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__initFields(this)
            AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0
end
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__new_2(p_jouter: integer, p_androidTitleProgressBar: integer): integer
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__clinit()
    local this: integer = jnew(jcid_AndroidTitleProgressBar_ShowTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_ShowTitleProgressBarRunnable)
    AndroidTitleProgressBar_ShowTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidTitleProgressBar_ShowTitleProgressBarRunnable__m_run_0(this: integer): integer
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_maxValue: integer = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)))
                if jexc ~= 0 then goto jtr_N81294 end
                jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar_ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)), l_maxValue, 0)
                if jexc ~= 0 then goto jtr_N81294 end
            end
            ::jtr_N81294::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass AndroidTitleProgressBar_DismissTitleProgressBarRunnable extends Object implements Runnable
-- jfield AndroidTitleProgressBar_DismissTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter AndroidTitleProgressBar_DismissTitleProgressBarRunnable AndroidTitleProgressBar
global AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit: integer = 0
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit(): integer
    if AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit ~= 0 then return 0 end
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__sinit = 1
    Object__clinit()
    return 0
end
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this: integer): integer
    return 0
end
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this: integer, p_jouter: integer, p_androidTitleProgressBar: integer): integer
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_jouter(this, p_jouter)
    local l_androidTitleProgressBar: integer = p_androidTitleProgressBar
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__initFields(this)
            AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
    return 0
end
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__new_2(p_jouter: integer, p_androidTitleProgressBar: integer): integer
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__clinit()
    local this: integer = jnew(jcid_AndroidTitleProgressBar_DismissTitleProgressBarRunnable, jsize_AndroidTitleProgressBar_DismissTitleProgressBarRunnable)
    AndroidTitleProgressBar_DismissTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidTitleProgressBar_DismissTitleProgressBarRunnable__m_run_0(this: integer): integer
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar_DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this)))
                if jexc ~= 0 then goto jtr_N81768 end
            end
            ::jtr_N81768::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end

