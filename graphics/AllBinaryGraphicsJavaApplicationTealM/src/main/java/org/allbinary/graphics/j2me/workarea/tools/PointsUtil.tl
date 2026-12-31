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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass PointsUtil extends Object
global PointsUtil__sinit: integer = 0
global PointsUtil__sv_instance: integer = 0
function PointsUtil__sget_instance(): integer
    PointsUtil__clinit()
    return PointsUtil__sv_instance
end
function PointsUtil__sset_instance(v: integer): integer
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    return v
end
function PointsUtil__clinit(): integer
    if PointsUtil__sinit ~= 0 then return 0 end
    PointsUtil__sinit = 1
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    return 0
end
function PointsUtil__initFields(this: integer): integer
    return 0
end
function PointsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PointsUtil__initFields(this)
end
function PointsUtil__new_0(): integer
    PointsUtil__clinit()
    local this: integer = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PointsUtil__s_getInstance_0(): integer
    PointsUtil__clinit()
        do return PointsUtil__sget_instance() end
    return 0
end
function PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint(this: integer, p_pointVector: integer, p_angle: integer, p_fulcrumPoint: integer): integer
    local l_pointVector: integer = p_pointVector
    local l_angle: integer = p_angle
    local l_fulcrumPoint: integer = p_fulcrumPoint
        do return jm_getListAtAngle_4__hIIOU(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle))) end
    return 0
end

