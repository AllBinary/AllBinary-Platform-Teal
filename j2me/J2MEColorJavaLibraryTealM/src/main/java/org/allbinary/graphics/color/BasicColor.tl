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
-- jpackage org.allbinary.graphics.color
-- jclass BasicColor extends Object
-- jfield BasicColor name value redComponent greenComponent blueComponent alphaComponent red green blue alpha
global BasicColor__sinit: integer = 0
function BasicColor__clinit(): integer
    if BasicColor__sinit ~= 0 then return 0 end
    BasicColor__sinit = 1
    Object__clinit()
    return 0
end
function BasicColor__initFields(this: integer): integer
    return 0
end
function BasicColor__init_3(this: integer, p_alphaValue: integer, p_value: integer, p_name: integer): integer
    local l_alphaValue: integer = p_alphaValue
    local l_value: integer = p_value
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicColor__initFields(this)
        BasicColor__uset_name(this, l_name)
        local l_tempValue: integer = 0
        local l_basicColorUtil: integer = BasicColorUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jgetf_isAlpha(l_basicColorUtil)) then
            if jt(jgetf_ffOpaque(l_basicColorUtil)) then
                l_tempValue = (l_alphaValue | l_value)
            else
                l_tempValue = (0x00000000 | l_value)
            end
        else
            l_tempValue = l_value
        end
        local l_alphaInt: integer = (((jishr(l_tempValue, 24)) & 255))
        BasicColor__uset_alpha(this, jr_i16(l_alphaInt))
        BasicColor__uset_alphaComponent(this, jd2f(jd(jf((jd2f(jl2d(l_alphaInt)))) / jf(jd(255.0)))))
        local l_redInt: integer = (((jishr(l_tempValue, 16)) & 255))
        BasicColor__uset_red(this, jr_i16(l_redInt))
        BasicColor__uset_redComponent(this, jd2f(jd(jf((jd2f(jl2d(l_redInt)))) / jf(jd(255.0)))))
        local l_greenInt: integer = (((jishr(l_tempValue, 8)) & 255))
        BasicColor__uset_green(this, jr_i16(l_greenInt))
        BasicColor__uset_greenComponent(this, jd2f(jd(jf((jd2f(jl2d(l_greenInt)))) / jf(jd(255.0)))))
        local l_blueInt: integer = (((l_tempValue) & 255))
        BasicColor__uset_blue(this, jr_i16(l_blueInt))
        BasicColor__uset_blueComponent(this, jd2f(jd(jf((jd2f(jl2d(l_blueInt)))) / jf(jd(255.0)))))
        BasicColor__uset_value(this, l_tempValue)
    return 0
end
function BasicColor__new_3(p_alphaValue: integer, p_value: integer, p_name: integer): integer
    BasicColor__clinit()
    local this: integer = jnew(jcid_BasicColor, jsize_BasicColor)
    BasicColor__init_3(this, p_alphaValue, p_value, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicColor__m_intValue_0(this: integer): integer
        do return BasicColor__uget_value(this) end
    return 0
end
function BasicColor__m_toInt_0(this: integer): integer
        do return BasicColor__uget_value(this) end
    return 0
end
function BasicColor__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("BasicColor: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Alpha: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_alpha(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Red: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_red(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Green: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_green(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Blue: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendshort_1__hI(l_stringBuffer, BasicColor__uget_blue(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, BasicColor__uget_value(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function BasicColor__m_getName_0(this: integer): integer
        do return BasicColor__uget_name(this) end
    return 0
end
function BasicColor__m_getRedComponent_0(this: integer): integer
        do return BasicColor__uget_redComponent(this) end
    return 0
end
function BasicColor__m_getGreenComponent_0(this: integer): integer
        do return BasicColor__uget_greenComponent(this) end
    return 0
end
function BasicColor__m_getBlueComponent_0(this: integer): integer
        do return BasicColor__uget_blueComponent(this) end
    return 0
end
function BasicColor__m_getAlphaComponent_0(this: integer): integer
        do return BasicColor__uget_alphaComponent(this) end
    return 0
end

