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
-- jpackage org.allbinary.media.image.cache
-- jclass BufferedImageCacheable extends Object implements CacheableInterface
-- jfield BufferedImageCacheable key bufferedImage
global BufferedImageCacheable__sinit: integer = 0
function BufferedImageCacheable__clinit(): integer
    if BufferedImageCacheable__sinit ~= 0 then return 0 end
    BufferedImageCacheable__sinit = 1
    Object__clinit()
    return 0
end
function BufferedImageCacheable__initFields(this: integer): integer
    return 0
end
function BufferedImageCacheable__init_1(this: integer, p_key: integer): integer
    local l_key: integer = p_key
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BufferedImageCacheable__initFields(this)
        BufferedImageCacheable__uset_key(this, l_key)
        jm_setBufferedImage_1__hO__xBufferedImage(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BufferedImageCacheable__new_1(p_key: integer): integer
    BufferedImageCacheable__clinit()
    local this: integer = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
    BufferedImageCacheable__init_1(this, p_key)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedImageCacheable__m_getKey_0(this: integer): integer
        do return BufferedImageCacheable__uget_key(this) end
    return 0
end
function BufferedImageCacheable__m_getBufferedImage_0(this: integer): integer
        do return BufferedImageCacheable__uget_bufferedImage(this) end
    return 0
end
function BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(this: integer, p_bufferedImage: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
        BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage)
    return 0
end
function BufferedImageCacheable__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

