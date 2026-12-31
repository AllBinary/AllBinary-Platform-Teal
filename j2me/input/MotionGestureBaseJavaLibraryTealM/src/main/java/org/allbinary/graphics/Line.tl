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
-- jclass Line extends Object
-- jfield Line p1 p2 deltaX deltaY
global Line__sinit: integer = 0
function Line__clinit(): integer
    if Line__sinit ~= 0 then return 0 end
    Line__sinit = 1
    Object__clinit()
    return 0
end
function Line__initFields(this: integer): integer
    return 0
end
function Line__init_2(this: integer, p_p1: integer, p_p2: integer): integer
    local l_p1: integer = p_p1
    local l_p2: integer = p_p2
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Line__initFields(this)
        Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        Line__uset_p2(this, Line__uget_p1(this))
        jm_setP1_1__hO__xGPoint(this, l_p1)
        if jexc ~= 0 then do return 0 end end
        jm_setP2_1__hO__xGPoint(this, l_p2)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Line__new_2(p_p1: integer, p_p2: integer): integer
    Line__clinit()
    local this: integer = jnew(jcid_Line, jsize_Line)
    Line__init_2(this, p_p1, p_p2)
    if jexc ~= 0 then return 0 end
    return this
end
function Line__m_getGradient_0(this: integer): integer
        do return jd(jf(jm_getDeltaY_0(this)) / jf(jm_getDeltaX_0(this))) end
    return 0
end
function Line__m_update_0(this: integer): integer
        Line__uset_deltaX(this, jd(jf(jl2d(jm_getX_0(jm_getP1_0(this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this))))))
        if jexc ~= 0 then do return 0 end end
        Line__uset_deltaY(this, jd(jf(jl2d(jm_getY_0(jm_getP1_0(this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this))))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Line__m_getDeltaX_0(this: integer): integer
        do return Line__uget_deltaX(this) end
    return 0
end
function Line__m_getDeltaY_0(this: integer): integer
        do return Line__uget_deltaY(this) end
    return 0
end
function Line__m_getP1_0(this: integer): integer
        do return Line__uget_p1(this) end
    return 0
end
function Line__m_getP2_0(this: integer): integer
        do return Line__uget_p2(this) end
    return 0
end
function Line__m_setP1_1__pO__xGPoint(this: integer, p_p1: integer): integer
    local l_p1: integer = p_p1
        Line__uset_p1(this, l_p1)
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Line__m_setP2_1__pO__xGPoint(this: integer, p_p2: integer): integer
    local l_p2: integer = p_p2
        Line__uset_p2(this, l_p2)
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

