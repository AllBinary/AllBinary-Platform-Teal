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
-- jclass LayerDistanceUtil extends Object
-- jfield LayerDistanceUtil mathUtil
global LayerDistanceUtil__sinit: integer = 0
global LayerDistanceUtil__sv_instance: integer = 0
function LayerDistanceUtil__sget_instance(): integer
    LayerDistanceUtil__clinit()
    return LayerDistanceUtil__sv_instance
end
function LayerDistanceUtil__sset_instance(v: integer): integer
    LayerDistanceUtil__clinit()
    LayerDistanceUtil__sv_instance = v
    return v
end
function LayerDistanceUtil__clinit(): integer
    if LayerDistanceUtil__sinit ~= 0 then return 0 end
    LayerDistanceUtil__sinit = 1
    Object__clinit()
    LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0()
    return 0
end
function LayerDistanceUtil__initFields(this: integer): integer
    LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerDistanceUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerDistanceUtil__initFields(this)
end
function LayerDistanceUtil__new_0(): integer
    LayerDistanceUtil__clinit()
    local this: integer = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
    LayerDistanceUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerDistanceUtil__s_getInstance_0(): integer
    LayerDistanceUtil__clinit()
        do return LayerDistanceUtil__sget_instance() end
    return 0
end
function LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: integer, p_layerInterface: integer, p_layerInterface2: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_layerInterface2: integer = p_layerInterface2
        local l_dx: integer = ji((ji(jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - (ji(jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))
        if jexc ~= 0 then do return 0 end end
        local l_dy: integer = ji((ji(jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - (ji(jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))
        if jexc ~= 0 then do return 0 end end
        do return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy)))) end
    return 0
end
function LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: integer, p_layerInterface: integer, p_layerInterface2: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_layerInterface2: integer = p_layerInterface2
        local l_dx: integer = ji((ji(jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - (ji(jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))
        if jexc ~= 0 then do return 0 end end
        local l_dy: integer = ji((ji(jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - (ji(jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))
        if jexc ~= 0 then do return 0 end end
        local l_dz: integer = ji((ji(jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface))) - (ji(jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))))
        if jexc ~= 0 then do return 0 end end
        do return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy))) + (ji(l_dz * l_dz)))) end
    return 0
end
function LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint(this: integer, p_layerInterface: integer, p_point: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_point: integer = p_point
        local l_dx: integer = ji(jm_getXP_0(l_layerInterface) - jm_getX_0(l_point))
        if jexc ~= 0 then do return 0 end end
        local l_dy: integer = ji(jm_getYP_0(l_layerInterface) - jm_getY_0(l_point))
        if jexc ~= 0 then do return 0 end end
        do return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy)))) end
    return 0
end

