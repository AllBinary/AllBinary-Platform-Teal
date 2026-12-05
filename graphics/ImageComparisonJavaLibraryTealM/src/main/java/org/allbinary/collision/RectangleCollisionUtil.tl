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
-- jpackage org.allbinary.collision
-- jclass RectangleCollisionUtil extends Object
global RectangleCollisionUtil__sinit: integer = 0
function RectangleCollisionUtil__clinit(): integer
    if RectangleCollisionUtil__sinit ~= 0 then return 0 end
    RectangleCollisionUtil__sinit = 1
    Object__clinit()
    return 0
end
function RectangleCollisionUtil__initFields(this: integer): integer
    return 0
end
function RectangleCollisionUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RectangleCollisionUtil__initFields(this)
    return 0
end
function RectangleCollisionUtil__new_0(): integer
    RectangleCollisionUtil__clinit()
    local this: integer = jnew(jcid_RectangleCollisionUtil, jsize_RectangleCollisionUtil)
    RectangleCollisionUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_GPoint(p_rectangle: integer, p_point: integer): integer
    RectangleCollisionUtil__clinit()
    local l_rectangle: integer = p_rectangle
    local l_point: integer = p_point
        if jt(jb(jt(jb(jt(jb(jt(jb(jm_getX_0(l_point) > (ji(jgetf_x(l_rectangle) + jm_getWidth_0(l_rectangle))))) or jt(jb(jm_getY_0(l_point) > (ji(jgetf_y(l_rectangle) + jm_getHeight_0(l_rectangle))))))) or jt(jb(jm_getX_0(l_point) < jgetf_x(l_rectangle))))) or jt(jb(jm_getY_0(l_point) < jgetf_y(l_rectangle))))) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function RectangleCollisionUtil__s_isCollision_2__pOO__xRectangle_Rectangle(p_rectangle1: integer, p_rectangle2: integer): integer
    RectangleCollisionUtil__clinit()
    local l_rectangle1: integer = p_rectangle1
    local l_rectangle2: integer = p_rectangle2
        do return RectangleCollisionUtil__s_isCollision_8__hIIIIIIII(jgetf_x(l_rectangle1), jgetf_y(l_rectangle1), ji(jgetf_x(l_rectangle1) + jgetf_width(l_rectangle1)), ji(jgetf_y(l_rectangle1) + jgetf_height(l_rectangle1)), jgetf_x(l_rectangle2), jgetf_y(l_rectangle2), ji(jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)), ji(jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2))) end
    return 0
end
function RectangleCollisionUtil__s_isCollision_8__pIIIIIIII(p_rectX1: integer, p_rectY1: integer, p_rectX2: integer, p_rectY2: integer, p_rect2X1: integer, p_rect2Y1: integer, p_rect2X2: integer, p_rect2Y2: integer): integer
    RectangleCollisionUtil__clinit()
    local l_rectX1: integer = p_rectX1
    local l_rectY1: integer = p_rectY1
    local l_rectX2: integer = p_rectX2
    local l_rectY2: integer = p_rectY2
    local l_rect2X1: integer = p_rect2X1
    local l_rect2Y1: integer = p_rect2Y1
    local l_rect2X2: integer = p_rect2X2
    local l_rect2Y2: integer = p_rect2Y2
        if jt(jb(jt(jb(jt(jb(jt(jb(l_rect2X1 >= l_rectX2)) or jt(jb(l_rect2Y1 >= l_rectY2)))) or jt(jb(l_rect2X2 <= l_rectX1)))) or jt(jb(l_rect2Y2 <= l_rectY1)))) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end

