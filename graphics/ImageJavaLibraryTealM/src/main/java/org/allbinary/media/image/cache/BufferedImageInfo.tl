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
-- jclass BufferedImageInfo extends Object
-- jfield BufferedImageInfo width height type
global BufferedImageInfo__sinit: integer = 0
function BufferedImageInfo__clinit(): integer
    if BufferedImageInfo__sinit ~= 0 then return 0 end
    BufferedImageInfo__sinit = 1
    Object__clinit()
    return 0
end
function BufferedImageInfo__initFields(this: integer): integer
    return 0
end
function BufferedImageInfo__init_3(this: integer, p_width: integer, p_height: integer, p_type: integer): integer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_type: integer = p_type
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BufferedImageInfo__initFields(this)
        BufferedImageInfo__uset_width(this, l_width)
        BufferedImageInfo__uset_height(this, l_height)
        BufferedImageInfo__uset_type(this, l_type)
    return 0
end
function BufferedImageInfo__new_3(p_width: integer, p_height: integer, p_type: integer): integer
    BufferedImageInfo__clinit()
    local this: integer = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo)
    BufferedImageInfo__init_3(this, p_width, p_height, p_type)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedImageInfo__m_getWidth_0(this: integer): integer
        do return BufferedImageInfo__uget_width(this) end
    return 0
end
function BufferedImageInfo__m_setWidth_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        BufferedImageInfo__uset_width(this, l_width)
    return 0
end
function BufferedImageInfo__m_getHeight_0(this: integer): integer
        do return BufferedImageInfo__uget_height(this) end
    return 0
end
function BufferedImageInfo__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        BufferedImageInfo__uset_height(this, l_height)
    return 0
end
function BufferedImageInfo__m_getType_0(this: integer): integer
        do return BufferedImageInfo__uget_type(this) end
    return 0
end
function BufferedImageInfo__m_setType_1__pI(this: integer, p_type: integer): integer
    local l_type: integer = p_type
        BufferedImageInfo__uset_type(this, l_type)
    return 0
end
function BufferedImageInfo__m_toString_0(this: integer): integer
        local l_commonLabels: integer = CommonLabels__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("BufferedImageInfo -"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Type: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getType_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

