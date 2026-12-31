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
-- jpackage org.allbinary.media.image.comparison.pixel
-- jclass PixelDelta extends Object implements CacheableInterface
-- jfield PixelDelta point colorDelta key
global PixelDelta__sinit: integer = 0
function PixelDelta__clinit(): integer
    if PixelDelta__sinit ~= 0 then return 0 end
    PixelDelta__sinit = 1
    Object__clinit()
    return 0
end
function PixelDelta__initFields(this: integer): integer
    return 0
end
function PixelDelta__init_2(this: integer, p_point: integer, p_colorDelta: integer): integer
    local l_point: integer = p_point
    local l_colorDelta: integer = p_colorDelta
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PixelDelta__initFields(this)
        jm_setPoint_1__hO__xGPoint(this, l_point)
        if jexc ~= 0 then do return 0 end end
        jm_setColorDelta_1__hO__xColorDelta(this, l_colorDelta)
        if jexc ~= 0 then do return 0 end end
        PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO(jm_getPoint_0(this), jm_getColorDelta_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PixelDelta__new_2(p_point: integer, p_colorDelta: integer): integer
    PixelDelta__clinit()
    local this: integer = jnew(jcid_PixelDelta, jsize_PixelDelta)
    PixelDelta__init_2(this, p_point, p_colorDelta)
    if jexc ~= 0 then return 0 end
    return this
end
function PixelDelta__m_getKey_0(this: integer): integer
        do return PixelDelta__uget_key(this) end
    return 0
end
function PixelDelta__s_getKey_2__pOO(p_point: integer, p_colorDelta: integer): integer
    PixelDelta__clinit()
    local l_point: integer = p_point
    local l_colorDelta: integer = p_colorDelta
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), jm_hashCode_1__hO__xGPoint(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta)))) end
    return 0
end
function PixelDelta__m_getPoint_0(this: integer): integer
        do return PixelDelta__uget_point(this) end
    return 0
end
function PixelDelta__m_setPoint_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        PixelDelta__uset_point(this, l_point)
    return 0
end
function PixelDelta__m_getColorDelta_0(this: integer): integer
        do return PixelDelta__uget_colorDelta(this) end
    return 0
end
function PixelDelta__m_setColorDelta_1__pO__xColorDelta(this: integer, p_colorDelta: integer): integer
    local l_colorDelta: integer = p_colorDelta
        PixelDelta__uset_colorDelta(this, l_colorDelta)
    return 0
end
function PixelDelta__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("PixelDelta: Point: ")), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this)))) end
    return 0
end

