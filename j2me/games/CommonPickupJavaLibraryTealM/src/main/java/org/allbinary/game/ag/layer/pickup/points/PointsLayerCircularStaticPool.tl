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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
global PointsLayerCircularStaticPool__sinit: integer = 0
function PointsLayerCircularStaticPool__clinit(): integer
    if PointsLayerCircularStaticPool__sinit ~= 0 then return 0 end
    PointsLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    return 0
end
function PointsLayerCircularStaticPool__initFields(this: integer): integer
    return 0
end
function PointsLayerCircularStaticPool__init_2(this: integer, p_allbinaryLayerFactoryInterface: integer, p_total: integer): integer
    local l_allbinaryLayerFactoryInterface: integer = p_allbinaryLayerFactoryInterface
    local l_total: integer = p_total
    AllBinaryLayerCircularPool__init_0(this)
    if jexc ~= 0 then return 0 end
    PointsLayerCircularStaticPool__initFields(this)
        AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PointsLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface: integer, p_total: integer): integer
    PointsLayerCircularStaticPool__clinit()
    local this: integer = jnew(jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool)
    PointsLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total)
    if jexc ~= 0 then return 0 end
    return this
end
function PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer(this: integer, p_sourceLayerInterface: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
        local l_pointsLayer: integer = jm_getNextInstance_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_scoreableInterface: integer = l_sourceLayerInterface
        jm_visit_1__hO__xScoreableInterface(l_pointsLayer, l_scoreableInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

