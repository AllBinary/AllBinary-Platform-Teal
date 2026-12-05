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
-- jclass PointHelper extends Object
global PointHelper__sinit: integer = 0
global PointHelper__sv_two: integer = 0
function PointHelper__sget_two(): integer
    PointHelper__clinit()
    return PointHelper__sv_two
end
function PointHelper__sset_two(v: integer): integer
    PointHelper__clinit()
    PointHelper__sv_two = v
    return v
end
function PointHelper__clinit(): integer
    if PointHelper__sinit ~= 0 then return 0 end
    PointHelper__sinit = 1
    Object__clinit()
    PointHelper__sv_two = jd(2.0)
    return 0
end
function PointHelper__initFields(this: integer): integer
    return 0
end
function PointHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PointHelper__initFields(this)
    return 0
end
function PointHelper__new_0(): integer
    PointHelper__clinit()
    local this: integer = jnew(jcid_PointHelper, jsize_PointHelper)
    PointHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PointHelper__s_getCenterPoint_1__pO(p_rectangle: integer): integer
    PointHelper__clinit()
    local l_rectangle: integer = p_rectangle
        local l_x: integer = jd(jf(jl2d(jm_getX_0(l_rectangle))) + jf(jd(jf(jl2d(jm_getWidth_0(l_rectangle))) / jf(PointHelper__sget_two()))))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jd(jf(jl2d(jm_getY_0(l_rectangle))) + jf(jd(jf(jl2d(jm_getHeight_0(l_rectangle))) / jf(PointHelper__sget_two()))))
        if jexc ~= 0 then do return 0 end end
        do return PointFactory__s_getInstance_2__hII(jr_d2i(l_x), jr_d2i(l_y)) end
    return 0
end

