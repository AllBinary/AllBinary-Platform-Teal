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
-- jpackage org.allbinary.graphics.displayable
-- jclass DisplayInfoSingleton extends Object
-- jfield DisplayInfoSingleton logUtil commonLabels commonSeps commonStrings ORIENTATION ADJUSTING_FOR_SCALING_IN_PORTRAIT ADJUSTING_FOR_SCALING_IN_LANDSCAPE last lastHalf full top left xOffset yOffset scaleLargestTo WIDTH HEIGHT CUSTOM_WIDTH CUSTOM_HEIGHT scalableListener displayRatio ratio SET_LAST_SIZE_METHOD_NAME FULL_WIDTH FULL_HEIGHT LAST_WIDTH LAST_HEIGHT PORTRAIT LANDSCAPE displayChangeEvent FIRE_METHOD_NAME REASON UPDATE_FROM_ORIENTATION_CHANGE list DISPLAY_INFO FULL LAST LAST_HALF
global DisplayInfoSingleton__sinit: integer = 0
global DisplayInfoSingleton__sv_SINGLETON: integer = 0
function DisplayInfoSingleton__sget_SINGLETON(): integer
    DisplayInfoSingleton__clinit()
    return DisplayInfoSingleton__sv_SINGLETON
end
function DisplayInfoSingleton__sset_SINGLETON(v: integer): integer
    DisplayInfoSingleton__clinit()
    DisplayInfoSingleton__sv_SINGLETON = v
    return v
end
function DisplayInfoSingleton__clinit(): integer
    if DisplayInfoSingleton__sinit ~= 0 then return 0 end
    DisplayInfoSingleton__sinit = 1
    Object__clinit()
    DisplayInfoSingleton__sv_SINGLETON = DisplayInfoSingleton__new_0()
    return 0
end
function DisplayInfoSingleton__initFields(this: integer): integer
    DisplayInfoSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_ORIENTATION(this, jr_str("ORIENTATION"))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this, jr_str("Adjusting for Scaling in portrait display ratio: "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this, jr_str("Adjusting for Scaling in landscape display ratio: "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_last(this, jr_newArray(4))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_lastHalf(this, jr_newArray(4))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_full(this, jr_newArray(4))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_WIDTH(this, 0)
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_HEIGHT(this, 1)
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_CUSTOM_WIDTH(this, 2)
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_CUSTOM_HEIGHT(this, 3)
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_scalableListener(this, BaseScalable__new_0())
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_ratio(this, jd(1.0))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_SET_LAST_SIZE_METHOD_NAME(this, jr_str("setLastSize"))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_FULL_WIDTH(this, jr_str(" FullWidth: "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_FULL_HEIGHT(this, jr_str(" FullHeight: "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_LAST_WIDTH(this, jr_str("LastWidth: "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_LAST_HEIGHT(this, jr_str(" LastHeight: "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_PORTRAIT(this, jr_str("Portrait"))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_LANDSCAPE(this, jr_str("Landscape"))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_displayChangeEvent(this, DisplayChangeEvent__new_1(this))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_FIRE_METHOD_NAME(this, jr_str("fire"))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_REASON(this, jr_str("reason: "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_UPDATE_FROM_ORIENTATION_CHANGE(this, jr_str("Updating from Orientation Change "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_DISPLAY_INFO(this, jr_str("Display Info: "))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_FULL(this, jr_str("full"))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_LAST(this, jr_str("last"))
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__uset_LAST_HALF(this, jr_str("lastHalf"))
    if jexc ~= 0 then return 0 end
    return 0
end
function DisplayInfoSingleton__s_getInstance_0(): integer
    DisplayInfoSingleton__clinit()
        do return DisplayInfoSingleton__sget_SINGLETON() end
    return 0
end
function DisplayInfoSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DisplayInfoSingleton__initFields(this)
        local l_size: integer = jr_alen(DisplayInfoSingleton__uget_last(this))
        do
            local l_index: integer = 0
            local jfirst_N79055: boolean = true
            while true do
                if not jfirst_N79055 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79055 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(DisplayInfoSingleton__uget_last(this), l_index, 0)
            if jexc ~= 0 then do break end end
            jr_aset(DisplayInfoSingleton__uget_lastHalf(this), l_index, 0)
            if jexc ~= 0 then do break end end
            jr_aset(DisplayInfoSingleton__uget_full(this), l_index, 0)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N79055::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(AndroidUtil__s_isAndroid_0()) then
            DisplayInfoSingleton__uset_scaleLargestTo(this, jd(640.0))
        else
            DisplayInfoSingleton__uset_scaleLargestTo(this, jd(1080.0))
        end
    return 0
end
function DisplayInfoSingleton__new_0(): integer
    DisplayInfoSingleton__clinit()
    local this: integer = jnew(jcid_DisplayInfoSingleton, jsize_DisplayInfoSingleton)
    DisplayInfoSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DisplayInfoSingleton__m_getLastHalf_0(this: integer): integer
        do return DisplayInfoSingleton__uget_lastHalf(this) end
    return 0
end
function DisplayInfoSingleton__m_getLast_0(this: integer): integer
        do return DisplayInfoSingleton__uget_last(this) end
    return 0
end
function DisplayInfoSingleton__m_getFull_0(this: integer): integer
        do return DisplayInfoSingleton__uget_full(this) end
    return 0
end
function DisplayInfoSingleton__m_getScaleLargestTo_0(this: integer): integer
        do return DisplayInfoSingleton__uget_scaleLargestTo(this) end
    return 0
end
function DisplayInfoSingleton__m_setScaleLargestTo_1__pI(this: integer, p_scaleLargestTo: integer): integer
    local l_scaleLargestTo: integer = p_scaleLargestTo
        DisplayInfoSingleton__uset_scaleLargestTo(this, jd2f(jl2d(l_scaleLargestTo)))
    return 0
end
function DisplayInfoSingleton__m_setLastSize_3__pIIS(this: integer, p_aLastWidth: integer, p_aLastHeight: integer, p_reason: integer): integer
    local l_aLastWidth: integer = p_aLastWidth
    local l_aLastHeight: integer = p_aLastHeight
    local l_reason: integer = p_reason
        if jt(jb(jt(jb(jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)) ~= l_aLastWidth)) or jt(jb(jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)) ~= l_aLastHeight)))) then
            jm_setLastSizeForce_3__hIIS(this, l_aLastWidth, l_aLastHeight, l_reason)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DisplayInfoSingleton__m_setLastSizeForce_3__pIIS(this: integer, p_aLastWidth: integer, p_aLastHeight: integer, p_reason: integer): integer
    local l_aLastWidth: integer = p_aLastWidth p_aLastWidth = 0
    local l_aLastHeight: integer = p_aLastHeight p_aLastHeight = 0
    local l_reason: integer = p_reason
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
        if jexc ~= 0 then do return 0 end end
        local l_aFullWidth: integer = l_aLastWidth
        local l_aFullHeight: integer = l_aLastHeight
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_FULL_WIDTH(this)), l_aFullWidth), DisplayInfoSingleton__uget_FULL_HEIGHT(this)), l_aFullHeight), jm_toString_0(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
        if jexc ~= 0 then do return 0 end end
        local l_operatingSystemInterface: integer = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
            l_aLastWidth = jidiv(ji(l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface)), 100)
            if jexc ~= 0 then do return 0 end end
            l_aLastHeight = jidiv(ji(l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface)), 100)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_isScalable_0(l_operatingSystemInterface)) then
            if jt(jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight)) then
                if jt(jb(jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))) then
                    DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastHeight))))))
                    DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))))
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
                    if jexc ~= 0 then do return 0 end end
                    l_aLastWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
                    l_aLastHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
                    jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                    if jexc ~= 0 then do return 0 end end
                else
                    DisplayInfoSingleton__uset_ratio(this, jd(1.0))
                    jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                    if jexc ~= 0 then do return 0 end end
                end
            else
                if jt(jb(jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))) then
                    DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastWidth))))))
                    DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))))
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
                    if jexc ~= 0 then do return 0 end end
                    l_aLastWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
                    l_aLastHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
                    jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                    if jexc ~= 0 then do return 0 end end
                else
                    DisplayInfoSingleton__uset_ratio(this, jd(1.0))
                    jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
        if jexc ~= 0 then do return 0 end end
        DisplayInfoSingleton__uset_xOffset(this, ji(l_aFullWidth - l_aLastWidth))
        DisplayInfoSingleton__uset_yOffset(this, ji(l_aFullHeight - l_aLastHeight))
        DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)))
        if jexc ~= 0 then do return 0 end end
        DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth)
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight)
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth)
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight)
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)))
        if jexc ~= 0 then do return 0 end end
        jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(this, DisplayInfoSingleton__uget_SET_LAST_SIZE_METHOD_NAME(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DisplayInfoSingleton__m_isPortraitWH_2__pII(this: integer, p_lastWidth: integer, p_lastHeight: integer): integer
    local l_lastWidth: integer = p_lastWidth
    local l_lastHeight: integer = p_lastHeight
        if jt(jb(l_lastHeight > l_lastWidth)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function DisplayInfoSingleton__m_isPortrait_0(this: integer): integer
        do return jm_isPortraitWH_2__hII(this, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this))) end
    return 0
end
function DisplayInfoSingleton__m_add_1__pS(this: integer, p_reason: integer): integer
    local l_reason: integer = p_reason
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_REASON(this)), l_reason)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hOOS(DisplayInfoSingleton__uget_logUtil(this), jm_toStringAppend_1__hO__xStringMaker(this, l_stringMaker), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(DisplayInfoSingleton__uget_list(this), l_reason)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DisplayInfoSingleton__m_process_0(this: integer): integer
        do
            if jt(jb(jm_size_0(DisplayInfoSingleton__uget_list(this)) > 0)) then
                jm_processForced_0(this)
                if jexc ~= 0 then goto jtr_N83461 end
            end
            jm_clear_0(DisplayInfoSingleton__uget_list(this))
            if jexc ~= 0 then goto jtr_N83461 end
        end
        ::jtr_N83461::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DisplayInfoSingleton__m_processForced_0(this: integer): integer
        do
            local l_swtJOGLProcessor: integer = SWTJOGLProcessor__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N83669 end
            jm_clear_0(l_swtJOGLProcessor)
            if jexc ~= 0 then goto jtr_N83669 end
            jm_fireEvent_1__hO(DisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this))
            if jexc ~= 0 then goto jtr_N83669 end
            jm_fireEvent_1__hO(LastDisplayChangeEventHandler__s_getInstance_0(), DisplayInfoSingleton__uget_displayChangeEvent(this))
            if jexc ~= 0 then goto jtr_N83669 end
            jm_onSurfaceChanged_0(l_swtJOGLProcessor)
            if jexc ~= 0 then goto jtr_N83669 end
        end
        ::jtr_N83669::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DisplayInfoSingleton__uget_commonStrings(this)), this, DisplayInfoSingleton__uget_FIRE_METHOD_NAME(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DisplayInfoSingleton__m_update_2__pOS__xDisplayable_String(this: integer, p_displayable: integer, p_reason: integer): integer
    local l_displayable: integer = p_displayable
    local l_reason: integer = p_reason
        local l_aLastWidth: integer = jm_getWidth_0(l_displayable)
        if jexc ~= 0 then do return 0 end end
        local l_aLastHeight: integer = jm_getHeight_0(l_displayable)
        if jexc ~= 0 then do return 0 end end
        local l_aFullWidth: integer = l_aLastWidth
        local l_aFullHeight: integer = l_aLastHeight
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), l_reason), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight), jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this))), jm_toString_0(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_aLastWidth > 0)) and jt(jb(l_aLastHeight > 0)))) then
            local l_features: integer = Features__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_openGLFeatureFactory: integer = OpenGLFeatureFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))) or jt(jb(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) ~= l_aLastWidth)))) or jt(jb(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) ~= l_aLastHeight)))) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                local l_operatingSystemInterface: integer = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
                    l_aLastWidth = jidiv(ji(l_aLastWidth * jm_getOverScanXPercent_0(l_operatingSystemInterface)), 100)
                    if jexc ~= 0 then do return 0 end end
                    l_aLastHeight = jidiv(ji(l_aLastHeight * jm_getOverScanYPercent_0(l_operatingSystemInterface)), 100)
                    if jexc ~= 0 then do return 0 end end
                end
                if jt(jm_isScalable_0(l_operatingSystemInterface)) then
                    if jt(jm_isPortraitWH_2__hII(this, l_aLastWidth, l_aLastHeight)) then
                        if jt(jb(jf(jd2f(jl2d(l_aLastHeight))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))) then
                            DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastHeight))))))
                            DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jf(jd2f(jl2d(l_aLastHeight))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))))
                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                            if jexc ~= 0 then do return 0 end end
                            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_PORTRAIT(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
                            if jexc ~= 0 then do return 0 end end
                            l_aLastWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
                            l_aLastHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
                            jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                            if jexc ~= 0 then do return 0 end end
                        else
                            DisplayInfoSingleton__uset_ratio(this, jd(1.0))
                            jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                            if jexc ~= 0 then do return 0 end end
                        end
                    else
                        if jt(jb(jf(jd2f(jl2d(l_aLastWidth))) > jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))) then
                            DisplayInfoSingleton__uset_displayRatio(this, jd2f(jd(jf(DisplayInfoSingleton__uget_scaleLargestTo(this)) / jf(jd2f(jl2d(l_aLastWidth))))))
                            DisplayInfoSingleton__uset_ratio(this, jd2f(jd(jf(jd2f(jl2d(l_aLastWidth))) / jf(DisplayInfoSingleton__uget_scaleLargestTo(this)))))
                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                            if jexc ~= 0 then do return 0 end end
                            jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_ADJUSTING_FOR_SCALING_IN_LANDSCAPE(this)), DisplayInfoSingleton__uget_displayRatio(this))), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
                            if jexc ~= 0 then do return 0 end end
                            l_aLastWidth = jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_aLastWidth))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
                            l_aLastHeight = jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_aLastHeight))) * jf(DisplayInfoSingleton__uget_displayRatio(this))))))
                            jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                            if jexc ~= 0 then do return 0 end end
                        else
                            DisplayInfoSingleton__uset_ratio(this, jd(1.0))
                            jm_scale_1__hD(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_ratio(this))
                            if jexc ~= 0 then do return 0 end end
                        end
                    end
                end
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(DisplayInfoSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, DisplayInfoSingleton__uget_UPDATE_FROM_ORIENTATION_CHANGE(this)), DisplayInfoSingleton__uget_LAST_WIDTH(this)), l_aLastWidth), DisplayInfoSingleton__uget_LAST_HEIGHT(this)), l_aLastHeight)), this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
                DisplayInfoSingleton__uset_xOffset(this, ji(l_aFullWidth - l_aLastWidth))
                DisplayInfoSingleton__uset_yOffset(this, ji(l_aFullHeight - l_aLastHeight))
                DisplayInfoSingleton__uset_left(this, jm_getLeft_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_xOffset(this)))
                if jexc ~= 0 then do return 0 end end
                DisplayInfoSingleton__uset_top(this, jm_getTop_1__hI(DisplayInfoSingleton__uget_scalableListener(this), DisplayInfoSingleton__uget_yOffset(this)))
                if jexc ~= 0 then do return 0 end end
                jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this), l_aFullWidth)
                if jexc ~= 0 then do return 0 end end
                jr_aset(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aFullHeight)
                if jexc ~= 0 then do return 0 end end
                jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this), l_aLastWidth)
                if jexc ~= 0 then do return 0 end end
                jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)), 1)))
                if jexc ~= 0 then do return 0 end end
                jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this), l_aLastHeight)
                if jexc ~= 0 then do return 0 end end
                jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)), 1)))
                if jexc ~= 0 then do return 0 end end
                jm_setCustom_3__hIID(SWTJOGLProcessor__s_getInstance_0(), l_aLastWidth, l_aLastHeight, DisplayInfoSingleton__uget_ratio(this))
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hS(this, jgetf_UPDATE(DisplayInfoSingleton__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function DisplayInfoSingleton__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do return jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer) end
    return 0
end
function DisplayInfoSingleton__m_toStringAppend_1__pO__xStringMaker(this: integer, p_stringBuffer: integer): integer
    local l_stringBuffer: integer = p_stringBuffer
        jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_DISPLAY_INFO(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_WIDTH(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_FULL(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_full(this), DisplayInfoSingleton__uget_HEIGHT(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, DisplayInfoSingleton__uget_LAST_HALF(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(DisplayInfoSingleton__uget_commonLabels(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(DisplayInfoSingleton__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, (jt(jm_isPortrait_0(this)) and DisplayInfoSingleton__uget_PORTRAIT(this) or DisplayInfoSingleton__uget_LANDSCAPE(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function DisplayInfoSingleton__m_getTop_0(this: integer): integer
        do return DisplayInfoSingleton__uget_top(this) end
    return 0
end
function DisplayInfoSingleton__m_getLeft_0(this: integer): integer
        do return DisplayInfoSingleton__uget_left(this) end
    return 0
end
function DisplayInfoSingleton__m_getLastWidth_0(this: integer): integer
        do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) end
    return 0
end
function DisplayInfoSingleton__m_getLastHeight_0(this: integer): integer
        do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) end
    return 0
end
function DisplayInfoSingleton__m_getLastHalfWidth_0(this: integer): integer
        do return jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_WIDTH(this)) end
    return 0
end
function DisplayInfoSingleton__m_getLastHalfHeight_0(this: integer): integer
        do return jr_aget(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_HEIGHT(this)) end
    return 0
end
function DisplayInfoSingleton__m_getCustomLastWidth_0(this: integer): integer
        do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)) end
    return 0
end
function DisplayInfoSingleton__m_getCustomLastHeight_0(this: integer): integer
        do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)) end
    return 0
end
function DisplayInfoSingleton__m_getRawLastWidth_0(this: integer): integer
        do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_WIDTH(this)) end
    return 0
end
function DisplayInfoSingleton__m_getRawLastHeight_0(this: integer): integer
        do return jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_HEIGHT(this)) end
    return 0
end
function DisplayInfoSingleton__m_setCustom_2__pII(this: integer, p_width: integer, p_height: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
        jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), l_width)
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_WIDTH(this)), 1)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), l_height)
        if jexc ~= 0 then do return 0 end end
        jr_aset(DisplayInfoSingleton__uget_lastHalf(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this), (jishr(jr_aget(DisplayInfoSingleton__uget_last(this), DisplayInfoSingleton__uget_CUSTOM_HEIGHT(this)), 1)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DisplayInfoSingleton__m_setScalableListener_1__pO__xBaseScalable(this: integer, p_scalableListener: integer): integer
    local l_scalableListener: integer = p_scalableListener
        DisplayInfoSingleton__uset_scalableListener(this, l_scalableListener)
    return 0
end
function DisplayInfoSingleton__m_getScalableListener_0(this: integer): integer
        do return DisplayInfoSingleton__uget_scalableListener(this) end
    return 0
end
function DisplayInfoSingleton__m_getRatio_0(this: integer): integer
        do return DisplayInfoSingleton__uget_ratio(this) end
    return 0
end
function DisplayInfoSingleton__m_getDisplayRatio_0(this: integer): integer
        do return DisplayInfoSingleton__uget_displayRatio(this) end
    return 0
end
function DisplayInfoSingleton__m_setOffset_2__pII(this: integer, p_left: integer, p_top: integer): integer
    local l_left: integer = p_left
    local l_top: integer = p_top
        DisplayInfoSingleton__uset_left(this, l_left)
    return 0
end
function DisplayInfoSingleton__m_getxOffset_0(this: integer): integer
        do return DisplayInfoSingleton__uget_xOffset(this) end
    return 0
end
function DisplayInfoSingleton__m_getyOffset_0(this: integer): integer
        do return DisplayInfoSingleton__uget_yOffset(this) end
    return 0
end

