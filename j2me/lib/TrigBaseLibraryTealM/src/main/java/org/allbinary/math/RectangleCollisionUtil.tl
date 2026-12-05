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
-- jpackage org.allbinary.math
-- jclass RectangleCollisionUtil extends Object
global RectangleCollisionUtil__sinit: integer = 0
global RectangleCollisionUtil__sv_instance: integer = 0
function RectangleCollisionUtil__sget_instance(): integer
    RectangleCollisionUtil__clinit()
    return RectangleCollisionUtil__sv_instance
end
function RectangleCollisionUtil__sset_instance(v: integer): integer
    RectangleCollisionUtil__clinit()
    RectangleCollisionUtil__sv_instance = v
    return v
end
function RectangleCollisionUtil__clinit(): integer
    if RectangleCollisionUtil__sinit ~= 0 then return 0 end
    RectangleCollisionUtil__sinit = 1
    Object__clinit()
    RectangleCollisionUtil__sv_instance = RectangleCollisionUtil__new_0()
    return 0
end
function RectangleCollisionUtil__initFields(this: integer): integer
    return 0
end
function RectangleCollisionUtil__s_getInstance_0(): integer
    RectangleCollisionUtil__clinit()
        do return RectangleCollisionUtil__sget_instance() end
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
function RectangleCollisionUtil__m_isCollision_8__pIIIIIIII(this: integer, p_rectX1: integer, p_rectY1: integer, p_rectX2: integer, p_rectY2: integer, p_rect2X1: integer, p_rect2Y1: integer, p_rect2X2: integer, p_rect2Y2: integer): integer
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
function RectangleCollisionUtil__m_isInside_6__pIIIIII(this: integer, p_rectX1: integer, p_rectY1: integer, p_rectX2: integer, p_rectY2: integer, p_x: integer, p_y: integer): integer
    local l_rectX1: integer = p_rectX1
    local l_rectY1: integer = p_rectY1
    local l_rectX2: integer = p_rectX2
    local l_rectY2: integer = p_rectY2
    local l_x: integer = p_x
    local l_y: integer = p_y
        if jt(jb(jt(jb(jt(jb(jt(jb(l_x >= l_rectX2)) or jt(jb(l_y >= l_rectY2)))) or jt(jb(l_x <= l_rectX1)))) or jt(jb(l_y <= l_rectY1)))) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end

