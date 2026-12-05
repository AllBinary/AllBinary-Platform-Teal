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
-- jpackage org.allbinary.input.automation
-- jclass PointFactory extends Object
global PointFactory__sinit: integer = 0
global PointFactory__sv_pointArray: integer = 0
function PointFactory__sget_pointArray(): integer
    PointFactory__clinit()
    return PointFactory__sv_pointArray
end
function PointFactory__sset_pointArray(v: integer): integer
    PointFactory__clinit()
    PointFactory__sv_pointArray = v
    return v
end
function PointFactory__clinit(): integer
    if PointFactory__sinit ~= 0 then return 0 end
    PointFactory__sinit = 1
    Object__clinit()
    PointFactory__sv_pointArray = jr_newArray2(3000, 3000)
    return 0
end
function PointFactory__initFields(this: integer): integer
    return 0
end
function PointFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PointFactory__initFields(this)
    return 0
end
function PointFactory__new_0(): integer
    PointFactory__clinit()
    local this: integer = jnew(jcid_PointFactory, jsize_PointFactory)
    PointFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PointFactory__s_getInstance_2__pII(p_x: integer, p_y: integer): integer
    PointFactory__clinit()
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_point: integer = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_point == 0)) then
            jr_aset(jr_aget(PointFactory__sget_pointArray(), l_x), l_y, Point__new_2(l_x, l_y))
            l_point = jr_aget(jr_aget(PointFactory__sget_pointArray(), l_x), l_y)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_point end
    return 0
end

