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
-- jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
-- jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
global AndroidBasicTitleProgressBar__sinit: integer = 0
global AndroidBasicTitleProgressBar__sv_RESOURCE: integer = 0
function AndroidBasicTitleProgressBar__sget_RESOURCE(): integer
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_RESOURCE
end
function AndroidBasicTitleProgressBar__sset_RESOURCE(v: integer): integer
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = v
    return v
end
global AndroidBasicTitleProgressBar__sv_background: integer = 0
function AndroidBasicTitleProgressBar__sget_background(): integer
    AndroidBasicTitleProgressBar__clinit()
    return AndroidBasicTitleProgressBar__sv_background
end
function AndroidBasicTitleProgressBar__sset_background(v: integer): integer
    AndroidBasicTitleProgressBar__clinit()
    AndroidBasicTitleProgressBar__sv_background = v
    return v
end
function AndroidBasicTitleProgressBar__clinit(): integer
    if AndroidBasicTitleProgressBar__sinit ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__sinit = 1
    ProgressCanvas__clinit()
    AndroidBasicTitleProgressBar__sv_RESOURCE = jr_str("ProgressImage")
    return 0
end
function AndroidBasicTitleProgressBar__initFields(this: integer): integer
    AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY())
    if jexc ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__uset_portion(this, 0)
    if jexc ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4))
    if jexc ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE())
    if jexc ~= 0 then return 0 end
    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidBasicTitleProgressBar__init_3(this: integer, p_title: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_title: integer = p_title
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        AndroidBasicTitleProgressBar__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
        do
            local l_index: integer = 0
            local jfirst_N86782: boolean = true
            while true do
                if not jfirst_N86782 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N86782 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N86782::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__new_3(p_title: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    AndroidBasicTitleProgressBar__clinit()
    local this: integer = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar)
    AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidBasicTitleProgressBar__m_init_0(this: integer): integer
        do
            if jt(jb(AndroidBasicTitleProgressBar__sget_background() ~= 0)) then
                jm_addResource_2__hSO__xString_Integer(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background()))
                if jexc ~= 0 then goto jtr_N86977 end
                GameFeatureImageCacheFactory__s_init_0()
                if jexc ~= 0 then goto jtr_N86977 end
                AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
                if jexc ~= 0 then goto jtr_N86977 end
            end
        end
        ::jtr_N86977::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        do
            if jt(jb(AndroidBasicTitleProgressBar__uget_midletActivity(this) ~= l_activity)) then
                AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity)
                AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
                if jexc ~= 0 then goto jtr_N87316 end
                AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
                if jexc ~= 0 then goto jtr_N87316 end
                AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
                if jexc ~= 0 then goto jtr_N87316 end
                AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this))
                if jexc ~= 0 then goto jtr_N87316 end
                jm_loadProgressImages_0(this)
                if jexc ~= 0 then goto jtr_N87316 end
            end
            jm_updateCurrent_0(this)
            if jexc ~= 0 then goto jtr_N87316 end
        end
        ::jtr_N87316::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_updateCurrent_0(this: integer): integer
        do
            if jt(jnot(jm_isBackground_0(this))) then
                AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
                if jexc ~= 0 then goto jtr_N87767 end
            elseif jt(jb(AndroidBasicTitleProgressBar__sget_background() ~= 0)) then
                local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N87767 end
                local l_currentImage: integer = 0
                if jt(jm_isPortrait_0(l_displayInfo)) then
                    l_currentImage = jm_getImage_1__hI(this, 0)
                    if jexc ~= 0 then goto jtr_N87767 end
                else
                    l_currentImage = jm_getImage_1__hI(this, 2)
                    if jexc ~= 0 then goto jtr_N87767 end
                end
                if jt(jb(l_currentImage == 0)) then
                    AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
                    if jexc ~= 0 then goto jtr_N87767 end
                else
                    AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N87767 end
                end
            end
        end
        ::jtr_N87767::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this: integer, p_displayChangeEvent: integer): integer
    local l_displayChangeEvent: integer = p_displayChangeEvent
        do
            jm_loadProgressImages_0(this)
            if jexc ~= 0 then goto jtr_N88447 end
            jm_updateCurrent_0(this)
            if jexc ~= 0 then goto jtr_N88447 end
        end
        ::jtr_N88447::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)))
            if jexc ~= 0 then do return 0 end end
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_loadProgressImages_0(this: integer): integer
        do
            local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N88733 end
            local l_lastWidth: integer = jm_getLastWidth_0(l_displayInfo)
            if jexc ~= 0 then goto jtr_N88733 end
            local l_lastHeight: integer = jm_getLastHeight_0(l_displayInfo)
            if jexc ~= 0 then goto jtr_N88733 end
            if jt(jm_isPortraitWH_2__hII(l_displayInfo, l_lastWidth, l_lastHeight)) then
                jm_setImages_3__hIII(this, 0, l_lastWidth, l_lastHeight)
                if jexc ~= 0 then goto jtr_N88733 end
            else
                jm_setImages_3__hIII(this, 2, l_lastWidth, l_lastHeight)
                if jexc ~= 0 then goto jtr_N88733 end
            end
        end
        ::jtr_N88733::
        if jexc ~= 0 and (jr_catch(jcid_IllegalArgumentException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str("IllegalArgumentException "), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str("loadProgressImages"))
            if jexc ~= 0 then do return 0 end end
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str("loadProgressImages"))
            if jexc ~= 0 then do return 0 end end
            AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_isInitialized_0(this: integer): integer
        if jt(jb(AndroidBasicTitleProgressBar__uget_midletActivity(this) ~= AndroidUtil__sget_NULL_ACTIVITY())) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function AndroidBasicTitleProgressBar__m_start_0(this: integer): integer
        do
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N89445 end
            ProgressCanvas__m_start_0(this)
            if jexc ~= 0 then goto jtr_N89445 end
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this))
            if jexc ~= 0 then goto jtr_N89445 end
        end
        ::jtr_N89445::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_end_0(this: integer): integer
        do
            jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N89717 end
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
            if jexc ~= 0 then goto jtr_N89717 end
            ProgressCanvas__m_end_0(this)
            if jexc ~= 0 then goto jtr_N89717 end
        end
        ::jtr_N89717::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(this: integer, p_value: integer, p_text: integer, p_index: integer): integer
    local l_value: integer = p_value
    local l_text: integer = p_text
    local l_index: integer = p_index
        do
            AndroidBasicTitleProgressBar__uset_portion(this, l_value)
            ProgressCanvas__m_addEarlyPortion_3__hISI(this, l_value, l_text, l_index)
            if jexc ~= 0 then goto jtr_N89989 end
            if jt(jb(AndroidBasicTitleProgressBar__uget_midletActivity(this) ~= AndroidUtil__sget_NULL_ACTIVITY())) then
                jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
                if jexc ~= 0 then goto jtr_N89989 end
            end
        end
        ::jtr_N89989::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_addPortion_3__pISI(this: integer, p_value: integer, p_text: integer, p_index: integer): integer
    local l_value: integer = p_value
    local l_text: integer = p_text
    local l_index: integer = p_index
        do
            AndroidBasicTitleProgressBar__uset_portion(this, l_value)
            ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
            if jexc ~= 0 then goto jtr_N90334 end
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
            if jexc ~= 0 then goto jtr_N90334 end
        end
        ::jtr_N90334::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(this: integer, p_value: integer, p_text: integer): integer
    local l_value: integer = p_value
    local l_text: integer = p_text
        do
            AndroidBasicTitleProgressBar__uset_portion(this, l_value)
            ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
            if jexc ~= 0 then goto jtr_N90636 end
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this))
            if jexc ~= 0 then goto jtr_N90636 end
        end
        ::jtr_N90636::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_setValue_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            ProgressCanvas__m_setValue_1__hI(this, l_value)
            if jexc ~= 0 then goto jtr_N90917 end
            jm_runOnUiThread_1__hO(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this))
            if jexc ~= 0 then goto jtr_N90917 end
        end
        ::jtr_N90917::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(this: integer): integer
    return 0
end
function AndroidBasicTitleProgressBar__m_setImages_3__pIII(this: integer, p_index: integer, p_lastWidth: integer, p_lastHeight: integer): integer
    local l_index: integer = p_index
    local l_lastWidth: integer = p_lastWidth
    local l_lastHeight: integer = p_lastHeight
        local l_image: integer = AndroidBasicTitleProgressBar__uget_image(this)
        if jt(jb(l_image ~= NullImage__sget_NULL_IMAGE())) then
            if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) then
                if jt(jb(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) == NullImage__sget_NULL_IMAGE())) then
                    jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd(jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0)))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
                    if jexc ~= 0 then do return 0 end end
                end
            else
                local l_nextIndex: integer = ji(l_index + 1)
                if jt(jb(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) == NullImage__sget_NULL_IMAGE())) then
                    jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hUODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd(jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0)))), jd2f(jl2d(jm_getHeight_0(l_image))), 0))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
        if jexc ~= 0 then do return 0 end end
        local l_preResourceImageUtil: integer = PreResourceImageUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
        do
            local l_index: integer = 0
            local jfirst_N92108: boolean = true
            while true do
                if not jfirst_N92108 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N92108 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) ~= NullImage__sget_NULL_IMAGE())) then
                jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N92108::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_updateCurrent_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_putF_3__hSOS(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_initOpenGL_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hS(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE()))
        if jexc ~= 0 then do return 0 end end
        local l_preResourceImageUtil: integer = PreResourceImageUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this))
        do
            local l_index: integer = 0
            local jfirst_N92623: boolean = true
            while true do
                if not jfirst_N92623 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N92623 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) ~= NullImage__sget_NULL_IMAGE())) then
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N92623::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_getImage_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_image: integer = NullImage__sget_NULL_IMAGE()
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) then
            l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)
            if jexc ~= 0 then do return 0 end end
        else
            l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji(l_index + 1))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_image end
    return 0
end
function AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        do
            jm_paintXY_3__hOII__xGraphics_int_int(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20)
            if jexc ~= 0 then goto jtr_N93143 end
            ProgressCanvas__m_paint2_1__hO__xGraphics(this, l_graphics)
            if jexc ~= 0 then goto jtr_N93143 end
        end
        ::jtr_N93143::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(p_background: integer): integer
    AndroidBasicTitleProgressBar__clinit()
    local l_background: integer = p_background
        AndroidBasicTitleProgressBar__sset_background(l_background)
    return 0
end
function AndroidBasicTitleProgressBar__m_setBackground_1__pZ(this: integer, p_background: integer): integer
    local l_background: integer = p_background
        ProgressCanvas__m_setBackground_1__hZ(this, l_background)
        if jexc ~= 0 then do return 0 end end
        jm_updateCurrent_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidBasicTitleProgressBar__m_setPortion_1__pI(this: integer, p_portion: integer): integer
    local l_portion: integer = p_portion
        AndroidBasicTitleProgressBar__uset_portion(this, l_portion)
    return 0
end
function AndroidBasicTitleProgressBar__m_getPortion_0(this: integer): integer
        do return AndroidBasicTitleProgressBar__uget_portion(this) end
    return 0
end

