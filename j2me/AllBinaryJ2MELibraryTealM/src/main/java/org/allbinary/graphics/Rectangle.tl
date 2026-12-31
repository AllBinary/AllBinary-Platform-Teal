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
-- jpackage org.allbinary.graphics
-- jclass Rectangle extends Object
-- jfield Rectangle point width height
global Rectangle__sinit: integer = 0
function Rectangle__clinit(): integer
    if Rectangle__sinit ~= 0 then return 0 end
    Rectangle__sinit = 1
    Object__clinit()
    return 0
end
function Rectangle__initFields(this: integer): integer
    return 0
end
function Rectangle__init_3(this: integer, p_point: integer, p_width: integer, p_height: integer): integer
    local l_point: integer = p_point
    local l_width: integer = p_width
    local l_height: integer = p_height
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Rectangle__initFields(this)
        Rectangle__uset_point(this, l_point)
        Rectangle__uset_width(this, l_width)
        Rectangle__uset_height(this, l_height)
    return 0
end
function Rectangle__new_3(p_point: integer, p_width: integer, p_height: integer): integer
    Rectangle__clinit()
    local this: integer = jnew(jcid_Rectangle, jsize_Rectangle)
    Rectangle__init_3(this, p_point, p_width, p_height)
    if jexc ~= 0 then return 0 end
    return this
end
function Rectangle__m_getPoint_0(this: integer): integer
        do return Rectangle__uget_point(this) end
    return 0
end
function Rectangle__m_setPoint_1__pO__xGPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        Rectangle__uset_point(this, l_point)
    return 0
end
function Rectangle__m_getMaxX_0(this: integer): integer
        do return ji(jm_getX_0(Rectangle__uget_point(this)) + Rectangle__uget_width(this)) end
    return 0
end
function Rectangle__m_getMaxY_0(this: integer): integer
        do return ji(jm_getY_0(Rectangle__uget_point(this)) + Rectangle__uget_height(this)) end
    return 0
end
function Rectangle__m_getWidth_0(this: integer): integer
        do return Rectangle__uget_width(this) end
    return 0
end
function Rectangle__m_setWidth_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        Rectangle__uset_width(this, l_width)
    return 0
end
function Rectangle__m_getHeight_0(this: integer): integer
        do return Rectangle__uget_height(this) end
    return 0
end
function Rectangle__m_setHeight_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        Rectangle__uset_height(this, l_height)
    return 0
end
function Rectangle__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPoint_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getWidth_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getHeight_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" MaxX: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxX_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" MaxY: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getMaxY_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

