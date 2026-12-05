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
-- jclass GPoint extends Object
-- jfield GPoint x y z
global GPoint__sinit: integer = 0
global GPoint__sv_POINT_LABEL: integer = 0
function GPoint__sget_POINT_LABEL(): integer
    GPoint__clinit()
    return GPoint__sv_POINT_LABEL
end
function GPoint__sset_POINT_LABEL(v: integer): integer
    GPoint__clinit()
    GPoint__sv_POINT_LABEL = v
    return v
end
function GPoint__clinit(): integer
    if GPoint__sinit ~= 0 then return 0 end
    GPoint__sinit = 1
    Object__clinit()
    GPoint__sv_POINT_LABEL = jr_str("Point: ")
    return 0
end
function GPoint__initFields(this: integer): integer
    return 0
end
function GPoint__s_getInstance_1__pO(p_point: integer): integer
    GPoint__clinit()
    local l_point: integer = p_point
        do return GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point)) end
    return 0
end
function GPoint__init_3(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GPoint__initFields(this)
        GPoint__uset_x(this, l_x)
        GPoint__uset_y(this, l_y)
        GPoint__uset_z(this, l_z)
    return 0
end
function GPoint__new_3(p_x: integer, p_y: integer, p_z: integer): integer
    GPoint__clinit()
    local this: integer = jnew(jcid_GPoint, jsize_GPoint)
    GPoint__init_3(this, p_x, p_y, p_z)
    if jexc ~= 0 then return 0 end
    return this
end
function GPoint__m_getX_0(this: integer): integer
        do return GPoint__uget_x(this) end
    return 0
end
function GPoint__m_getY_0(this: integer): integer
        do return GPoint__uget_y(this) end
    return 0
end
function GPoint__m_getZ_0(this: integer): integer
        do return GPoint__uget_z(this) end
    return 0
end
function GPoint__m_getRawX_0(this: integer): integer
        do return GPoint__uget_x(this) end
    return 0
end
function GPoint__m_getRawY_0(this: integer): integer
        do return GPoint__uget_y(this) end
    return 0
end
function GPoint__m_getRawZ_0(this: integer): integer
        do return GPoint__uget_z(this) end
    return 0
end
function GPoint__m_toString_0(this: integer): integer
        do return GPoint__s_toStringStatic_3__hIII(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this)) end
    return 0
end
function GPoint__s_toStringStatic_3__pIII(p_x: integer, p_y: integer, p_z: integer): integer
    GPoint__clinit()
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_positionStrings: integer = PositionStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_x)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_z)
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

