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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
-- jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
global ImageComparisonResultFrameCacheable__sinit: integer = 0
function ImageComparisonResultFrameCacheable__clinit(): integer
    if ImageComparisonResultFrameCacheable__sinit ~= 0 then return 0 end
    ImageComparisonResultFrameCacheable__sinit = 1
    Object__clinit()
    return 0
end
function ImageComparisonResultFrameCacheable__initFields(this: integer): integer
    return 0
end
function ImageComparisonResultFrameCacheable__init_2(this: integer, p_imageComparisonResult: integer, p_frame: integer): integer
    local l_imageComparisonResult: integer = p_imageComparisonResult
    local l_frame: integer = p_frame
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageComparisonResultFrameCacheable__initFields(this)
        jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonResult)
        if jexc ~= 0 then do return 0 end end
        ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0
end
function ImageComparisonResultFrameCacheable__new_2(p_imageComparisonResult: integer, p_frame: integer): integer
    ImageComparisonResultFrameCacheable__clinit()
    local this: integer = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable)
    ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageComparisonResultFrameCacheable__m_getKey_0(this: integer): integer
        do return ImageComparisonResultFrameCacheable__uget_frame(this) end
    return 0
end
function ImageComparisonResultFrameCacheable__m_getFrame_0(this: integer): integer
        do return ImageComparisonResultFrameCacheable__uget_frame(this) end
    return 0
end
function ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        ImageComparisonResultFrameCacheable__uset_frame(this, l_frame)
    return 0
end
function ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(this: integer): integer
        do return ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this) end
    return 0
end
function ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult(this: integer, p_imageComparisonResult: integer): integer
    local l_imageComparisonResult: integer = p_imageComparisonResult
        ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult)
    return 0
end
function ImageComparisonResultFrameCacheable__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_strOf(Object__m_getClass_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Frame: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendlong_1__hO(l_stringBuffer, jm_getFrame_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

