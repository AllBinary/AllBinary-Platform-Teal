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
-- jclass DistanceUtil extends Object
-- jfield DistanceUtil mathUtil
global DistanceUtil__sinit: integer = 0
global DistanceUtil__sv_instance: integer = 0
function DistanceUtil__sget_instance(): integer
    DistanceUtil__clinit()
    return DistanceUtil__sv_instance
end
function DistanceUtil__sset_instance(v: integer): integer
    DistanceUtil__clinit()
    DistanceUtil__sv_instance = v
    return v
end
function DistanceUtil__clinit(): integer
    if DistanceUtil__sinit ~= 0 then return 0 end
    DistanceUtil__sinit = 1
    Object__clinit()
    DistanceUtil__sv_instance = DistanceUtil__new_0()
    return 0
end
function DistanceUtil__initFields(this: integer): integer
    DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DistanceUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DistanceUtil__initFields(this)
end
function DistanceUtil__new_0(): integer
    DistanceUtil__clinit()
    local this: integer = jnew(jcid_DistanceUtil, jsize_DistanceUtil)
    DistanceUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DistanceUtil__s_getInstance_0(): integer
    DistanceUtil__clinit()
        do return DistanceUtil__sget_instance() end
    return 0
end
function DistanceUtil__m_getDistance_4__pIIII(this: integer, p_x1: integer, p_y1: integer, p_x2: integer, p_y2: integer): integer
    local l_x1: integer = p_x1
    local l_y1: integer = p_y1
    local l_x2: integer = p_x2
    local l_y2: integer = p_y2
        local l_dx: integer = ji(l_x1 - l_x2)
        local l_dy: integer = ji(l_y1 - l_y2)
        do return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy)))) end
    return 0
end

