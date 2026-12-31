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
-- jpackage org.allbinary.canvas
-- jclass AndroidGameStatistics extends BaseGameStatistics
-- jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
global AndroidGameStatistics__sinit: integer = 0
function AndroidGameStatistics__clinit(): integer
    if AndroidGameStatistics__sinit ~= 0 then return 0 end
    AndroidGameStatistics__sinit = 1
    BaseGameStatistics__clinit()
    return 0
end
function AndroidGameStatistics__initFields(this: integer): integer
    AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER())
    if jexc ~= 0 then return 0 end
    AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14))
    if jexc ~= 0 then return 0 end
    AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(" Total onDraws: "))
    if jexc ~= 0 then return 0 end
    AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(" onDraws(/10) Sec: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function AndroidGameStatistics__init_0(this: integer): integer
    BaseGameStatistics__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidGameStatistics__initFields(this)
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66951: boolean = true
            while true do
                if not jfirst_N66951 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66951 = false
                if not jt(jb(l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this)))) then break end
                do
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66951::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidGameStatistics__new_0(): integer
    AndroidGameStatistics__clinit()
    local this: integer = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
    AndroidGameStatistics__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidGameStatistics__m_initView_1__pO__xView(this: integer, p_view: integer): integer
    local l_view: integer = p_view
        BaseGameStatistics__m_init_0(this)
        if jexc ~= 0 then do return 0 end end
        AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view))
        if jexc ~= 0 then do return 0 end end
        AndroidGameStatistics__uset_totalOnDraws(this, 0)
    return 0
end
function AndroidGameStatistics__m_process_0(this: integer): integer
        jm_postInvalidate_0(AndroidGameStatistics__uget_view(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidGameStatistics__m_nextOnDraw_0(this: integer): integer
        AndroidGameStatistics__uset_totalOnDraws(this, jladd(AndroidGameStatistics__uget_totalOnDraws(this), 1))
    return 0
end
function AndroidGameStatistics__m_toStringArray_0(this: integer): integer
        local l_stringArray: integer = BaseGameStatistics__m_toStringArray_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67467: boolean = true
            while true do
                if not jfirst_N67467 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67467 = false
                if not jt(jb(l_index < jr_alen(l_stringArray))) then break end
                do
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67467::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_totalTime: integer = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
        if jexc ~= 0 then do return 0 end end
        l_totalTime = (jldiv(l_totalTime, 10000))
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)))
        if jexc ~= 0 then do return 0 end end
        do return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this) end
    return 0
end
function AndroidGameStatistics__m_toString_0(this: integer): integer
        local l_totalTime: integer = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
        if jexc ~= 0 then do return 0 end end
        l_totalTime = (jldiv(l_totalTime, 1000))
        if jt(jb(l_totalTime > 0)) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(AndroidGameStatistics__uget_totalOnDraws(this) > 0)) then
                jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
                if jexc ~= 0 then do return 0 end end
                local l_drawsOverTime: integer = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, l_drawsOverTime)
                if jexc ~= 0 then do return 0 end end
            end
            do return jm_toString_0(l_stringBuffer) end
        else
            do return AndroidGameStatistics__uget_NOT(this) end
        end
    return 0
end

