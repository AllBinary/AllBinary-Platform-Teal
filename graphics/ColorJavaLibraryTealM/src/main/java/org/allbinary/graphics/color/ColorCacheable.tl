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
-- jclass ColorCacheable extends Object implements CacheableInterface
-- jfield ColorCacheable key color
global ColorCacheable__sinit: integer = 0
function ColorCacheable__clinit(): integer
    if ColorCacheable__sinit ~= 0 then return 0 end
    ColorCacheable__sinit = 1
    Object__clinit()
    return 0
end
function ColorCacheable__initFields(this: integer): integer
    return 0
end
function ColorCacheable__init_1(this: integer, p_key: integer): integer
    local l_key: integer = p_key
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorCacheable__initFields(this)
        ColorCacheable__uset_key(this, l_key)
        ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0((l_key))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ColorCacheable__new_1(p_key: integer): integer
    ColorCacheable__clinit()
    local this: integer = jnew(jcid_ColorCacheable, jsize_ColorCacheable)
    ColorCacheable__init_1(this, p_key)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorCacheable__m_getKey_0(this: integer): integer
        do return ColorCacheable__uget_key(this) end
    return 0
end
function ColorCacheable__m_getColor_0(this: integer): integer
        do return ColorCacheable__uget_color(this) end
    return 0
end
function ColorCacheable__m_setColor_1__pO__xColor(this: integer, p_color: integer): integer
    local l_color: integer = p_color
        ColorCacheable__uset_color(this, l_color)
    return 0
end

