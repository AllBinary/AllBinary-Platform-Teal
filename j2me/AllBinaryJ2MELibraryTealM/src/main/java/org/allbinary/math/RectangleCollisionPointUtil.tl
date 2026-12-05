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
-- jclass RectangleCollisionPointUtil extends Object
global RectangleCollisionPointUtil__sinit: integer = 0
function RectangleCollisionPointUtil__clinit(): integer
    if RectangleCollisionPointUtil__sinit ~= 0 then return 0 end
    RectangleCollisionPointUtil__sinit = 1
    Object__clinit()
    return 0
end
function RectangleCollisionPointUtil__initFields(this: integer): integer
    return 0
end
function RectangleCollisionPointUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RectangleCollisionPointUtil__initFields(this)
    return 0
end
function RectangleCollisionPointUtil__new_0(): integer
    RectangleCollisionPointUtil__clinit()
    local this: integer = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
    RectangleCollisionPointUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1: integer, p_rectY1: integer, p_rectX2: integer, p_rectY2: integer, p_list: integer): integer
    RectangleCollisionPointUtil__clinit()
    local l_rectX1: integer = p_rectX1
    local l_rectY1: integer = p_rectY1
    local l_rectX2: integer = p_rectX2
    local l_rectY2: integer = p_rectY2
    local l_list: integer = p_list
        local l_rectangleCollisionUtil: integer = RectangleCollisionUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_point: integer = 0
        do
            local l_index: integer = jm_size_0(l_list)
            local jfirst_N66480: boolean = true
            while true do
                jfirst_N66480 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)))) then
                do return 0 end
            end
                end
            ::jcl_N66480::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1: integer, p_rectY1: integer, p_rectX2: integer, p_rectY2: integer, p_list: integer, p_xCellSize: integer, p_yCellSize: integer): integer
    RectangleCollisionPointUtil__clinit()
    local l_rectX1: integer = p_rectX1
    local l_rectY1: integer = p_rectY1
    local l_rectX2: integer = p_rectX2
    local l_rectY2: integer = p_rectY2
    local l_list: integer = p_list
    local l_xCellSize: integer = p_xCellSize
    local l_yCellSize: integer = p_yCellSize
        local l_rectangleCollisionUtil: integer = RectangleCollisionUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_point: integer = 0
        do
            local l_index: integer = jm_size_0(l_list)
            local jfirst_N66902: boolean = true
            while true do
                jfirst_N66902 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(jm_getX_0(l_point) * l_xCellSize), ji(jm_getY_0(l_point) * l_yCellSize)))) then
                do return 0 end
            end
                end
            ::jcl_N66902::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end

