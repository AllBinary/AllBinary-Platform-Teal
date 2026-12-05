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
-- jpackage org.allbinary.media.image.analysis
-- jclass ColorAverage extends Object
-- jfield ColorAverage avgRed avgGreen avgBlue
global ColorAverage__sinit: integer = 0
function ColorAverage__clinit(): integer
    if ColorAverage__sinit ~= 0 then return 0 end
    ColorAverage__sinit = 1
    Object__clinit()
    return 0
end
function ColorAverage__initFields(this: integer): integer
    return 0
end
function ColorAverage__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorAverage__initFields(this)
        jm_setAvgRed_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setAvgGreen_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setAvgBlue_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ColorAverage__new_0(): integer
    ColorAverage__clinit()
    local this: integer = jnew(jcid_ColorAverage, jsize_ColorAverage)
    ColorAverage__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorAverage__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "))
        if jexc ~= 0 then do return 0 end end
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgRed(): "))
        if jexc ~= 0 then do return 0 end end
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgRed_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("getAvgGreen(): "))
        if jexc ~= 0 then do return 0 end end
        jm_appendfloat_1__hD(l_stringBuffer, jm_getAvgGreen_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function ColorAverage__m_getAvgRed_0(this: integer): integer
        do return ColorAverage__uget_avgRed(this) end
    return 0
end
function ColorAverage__m_setAvgRed_1__pD(this: integer, p_avgRed: integer): integer
    local l_avgRed: integer = p_avgRed
        ColorAverage__uset_avgRed(this, l_avgRed)
    return 0
end
function ColorAverage__m_getAvgGreen_0(this: integer): integer
        do return ColorAverage__uget_avgGreen(this) end
    return 0
end
function ColorAverage__m_setAvgGreen_1__pD(this: integer, p_avgGreen: integer): integer
    local l_avgGreen: integer = p_avgGreen
        ColorAverage__uset_avgGreen(this, l_avgGreen)
    return 0
end
function ColorAverage__m_getAvgBlue_0(this: integer): integer
        do return ColorAverage__uget_avgBlue(this) end
    return 0
end
function ColorAverage__m_setAvgBlue_1__pD(this: integer, p_avgBlue: integer): integer
    local l_avgBlue: integer = p_avgBlue
        ColorAverage__uset_avgBlue(this, l_avgBlue)
    return 0
end

