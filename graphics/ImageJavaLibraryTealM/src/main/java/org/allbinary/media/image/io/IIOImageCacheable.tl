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
-- jpackage org.allbinary.media.image.io
-- jclass IIOImageCacheable extends Object implements CacheableInterface
-- jfield IIOImageCacheable key iioImage
global IIOImageCacheable__sinit: integer = 0
function IIOImageCacheable__clinit(): integer
    if IIOImageCacheable__sinit ~= 0 then return 0 end
    IIOImageCacheable__sinit = 1
    Object__clinit()
    return 0
end
function IIOImageCacheable__initFields(this: integer): integer
    return 0
end
function IIOImageCacheable__init_1(this: integer, p_key: integer): integer
    local l_key: integer = p_key
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    IIOImageCacheable__initFields(this)
        IIOImageCacheable__uset_key(this, l_key)
    return 0
end
function IIOImageCacheable__new_1(p_key: integer): integer
    IIOImageCacheable__clinit()
    local this: integer = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable)
    IIOImageCacheable__init_1(this, p_key)
    if jexc ~= 0 then return 0 end
    return this
end
function IIOImageCacheable__m_getKey_0(this: integer): integer
        do return IIOImageCacheable__uget_key(this) end
    return 0
end
function IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage(this: integer, p_bufferedImage: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
        jm_setIioImage_1__hO__xIIOImage(this, IIOImage__new_3(l_bufferedImage, 0, 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IIOImageCacheable__m_getIioImage_0(this: integer): integer
        do return IIOImageCacheable__uget_iioImage(this) end
    return 0
end
function IIOImageCacheable__m_setIioImage_1__pO__xIIOImage(this: integer, p_iioImage: integer): integer
    local l_iioImage: integer = p_iioImage
        IIOImageCacheable__uset_iioImage(this, l_iioImage)
    return 0
end
function IIOImageCacheable__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Reusable IIOImage"))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

