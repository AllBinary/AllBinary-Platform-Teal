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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
global TouchScreenFactory__sinit: integer = 0
global TouchScreenFactory__sv_SINGLETON: integer = 0
function TouchScreenFactory__sget_SINGLETON(): integer
    TouchScreenFactory__clinit()
    return TouchScreenFactory__sv_SINGLETON
end
function TouchScreenFactory__sset_SINGLETON(v: integer): integer
    TouchScreenFactory__clinit()
    TouchScreenFactory__sv_SINGLETON = v
    return v
end
function TouchScreenFactory__clinit(): integer
    if TouchScreenFactory__sinit ~= 0 then return 0 end
    TouchScreenFactory__sinit = 1
    Object__clinit()
    TouchScreenFactory__sv_SINGLETON = TouchScreenFactory__new_0()
    return 0
end
function TouchScreenFactory__initFields(this: integer): integer
    TouchScreenFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchScreenFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchScreenFactory__initFields(this)
        do
            jm_setTouch_1__hZ(this, 1)
            if jexc ~= 0 then goto jtr_N67752 end
            jm_setMultiTouch_1__hZ(this, 0)
            if jexc ~= 0 then goto jtr_N67752 end
        end
        ::jtr_N67752::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(TouchScreenFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), TouchScreenFactory__sget_SINGLETON(), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchScreenFactory__new_0(): integer
    TouchScreenFactory__clinit()
    local this: integer = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory)
    TouchScreenFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchScreenFactory__s_getInstance_0(): integer
    TouchScreenFactory__clinit()
        do return TouchScreenFactory__sget_SINGLETON() end
    return 0
end
function TouchScreenFactory__m_setMultiTouch_1__pZ(this: integer, p_multiTouch: integer): integer
    local l_multiTouch: integer = p_multiTouch
        TouchScreenFactory__uset_multiTouch(this, l_multiTouch)
    return 0
end
function TouchScreenFactory__m_isMultiTouch_0(this: integer): integer
        do return TouchScreenFactory__uget_multiTouch(this) end
    return 0
end
function TouchScreenFactory__m_setTouch_1__pZ(this: integer, p_touch: integer): integer
    local l_touch: integer = p_touch
        TouchScreenFactory__uset_touch(this, l_touch)
    return 0
end
function TouchScreenFactory__m_isTouch_0(this: integer): integer
        do return TouchScreenFactory__uget_touch(this) end
    return 0
end
function TouchScreenFactory__m_setMultiTouchDistinct_1__pZ(this: integer, p_multiTouchDistinct: integer): integer
    local l_multiTouchDistinct: integer = p_multiTouchDistinct
        TouchScreenFactory__uset_multiTouchDistinct(this, l_multiTouchDistinct)
    return 0
end
function TouchScreenFactory__m_isMultiTouchDistinct_0(this: integer): integer
        do return TouchScreenFactory__uget_multiTouchDistinct(this) end
    return 0
end
function TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType(this: integer, p_touchScreenType: integer): integer
    local l_touchScreenType: integer = p_touchScreenType
        TouchScreenFactory__uset_touchScreenType(this, l_touchScreenType)
    return 0
end
function TouchScreenFactory__m_getTouchScreenType_0(this: integer): integer
        do return TouchScreenFactory__uget_touchScreenType(this) end
    return 0
end
function TouchScreenFactory__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("TouchScreen: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isTouch_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" MultiTouch: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouch_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Distinct MultiTouch: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isMultiTouchDistinct_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" TouchScreenType: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getTouchScreenType_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

