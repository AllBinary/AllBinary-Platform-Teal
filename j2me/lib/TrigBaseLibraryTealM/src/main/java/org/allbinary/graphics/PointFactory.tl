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
-- jclass PointFactory extends Object
-- jfield PointFactory ZERO_ZERO
global PointFactory__sinit: integer = 0
global PointFactory__sv_instance: integer = 0
function PointFactory__sget_instance(): integer
    PointFactory__clinit()
    return PointFactory__sv_instance
end
function PointFactory__sset_instance(v: integer): integer
    PointFactory__clinit()
    PointFactory__sv_instance = v
    return v
end
function PointFactory__clinit(): integer
    if PointFactory__sinit ~= 0 then return 0 end
    PointFactory__sinit = 1
    Object__clinit()
    PointFactory__sv_instance = PointFactory__new_0()
    return 0
end
function PointFactory__initFields(this: integer): integer
    PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function PointFactory__s_getInstance_0(): integer
    PointFactory__clinit()
        do return PointFactory__sget_instance() end
    return 0
end
function PointFactory__m_init_0(this: integer): integer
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
function PointFactory__m_createXY_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        do return GPoint__new_3(l_x, l_y, 0) end
    return 0
end
function PointFactory__m_createXYZ_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do return GPoint__new_3(l_x, l_y, l_z) end
    return 0
end

