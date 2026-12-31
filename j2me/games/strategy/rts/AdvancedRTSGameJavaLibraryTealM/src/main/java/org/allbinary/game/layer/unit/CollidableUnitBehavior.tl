--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.unit
-- jclass CollidableUnitBehavior extends CollidableRTSBehavior
-- jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
global CollidableUnitBehavior__sinit: integer = 0
function CollidableUnitBehavior__clinit(): integer
    if CollidableUnitBehavior__sinit ~= 0 then return 0 end
    CollidableUnitBehavior__sinit = 1
    CollidableRTSBehavior__clinit()
    return 0
end
function CollidableUnitBehavior__initFields(this: integer): integer
    CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function CollidableUnitBehavior__init_1(this: integer, p_collidable: integer): integer
    local l_collidable: integer = p_collidable
        CollidableRTSBehavior__init_1(this, l_collidable)
        if jexc ~= 0 then return 0 end
        CollidableUnitBehavior__initFields(this)
    return 0
end
function CollidableUnitBehavior__new_1(p_collidable: integer): integer
    CollidableUnitBehavior__clinit()
    local this: integer = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior)
    CollidableUnitBehavior__init_1(this, p_collidable)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        local l_rtsLayer: integer = l_collidableInterfaceCompositeInterface
        if jt(jb(jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0())) then
            jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this, l_ownerLayer, l_rtsLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        local l_ownerUnitLayer: integer = l_ownerLayer
        local l_unitLayer: integer = l_collidableInterfaceCompositeInterface
        local l_angleInfo2: integer = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer))
        if jexc ~= 0 then do return 0 end end
        local l_angleInfo: integer = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer))
        if jexc ~= 0 then do return 0 end end
        local l_angle: integer = ji(jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_angle < 90)) or jt(jb(l_angle > 270)))) then
            do return 1 end
        elseif jt(jb(jt(jb(l_angle >= 90)) or jt(jb(l_angle <= 270)))) then
            jm_add_1__hU(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOU(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT()))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        jthrow(Exception__new_1(jr_str("Error")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this: integer, p_ownerLayer: integer, p_collidableInterfaceCompositeInterface: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
        local l_rtsLayer: integer = l_collidableInterfaceCompositeInterface
        if jt(jb(jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0())) then
            if jt(jnot(jm_contains_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface))) then
                jm_add_1__hO__xCollidableCompositeLayer(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface)
                if jexc ~= 0 then do return 0 end end
            end
            local l_ownerUnitLayer: integer = l_ownerLayer
            local l_list: integer = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_contains_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this)))) then
                jm_add_1__hO(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer(this: integer, p_ownerLayer: integer, p_unitLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
    local l_unitLayer: integer = p_unitLayer
        local l_ownerUnitLayer: integer = l_ownerLayer
        local l_partialPositionList: integer = UnitLayer__s_getPartialpositionlist_0()
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCompositeInterface: integer = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer)
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        local l_basicGeographicMap: integer = l_geographicMapInterface
        local l_dropCellPositionHistory: integer = DropCellPositionHistory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayerUtil: integer = TiledLayerUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer))) and jt(jb(jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer))))) then
            local l_diff: integer = ji(jm_getWidth_0(l_ownerLayer) + 1)
            if jexc ~= 0 then do return 0 end end
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, ji(0 - l_diff), 0, l_partialPositionList)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) then
                local l_x: integer = ji(jm_getXP_0(l_unitLayer) - l_diff)
                if jexc ~= 0 then do return 0 end end
                local l_y: integer = jm_getYP_0(l_ownerLayer)
                if jexc ~= 0 then do return 0 end end
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
                if jexc ~= 0 then do return 0 end end
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
                if jexc ~= 0 then do return 0 end end
                jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
                if jexc ~= 0 then do return 0 end end
            end
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) then
                local l_x: integer = ji(jm_getXP_0(l_unitLayer) + l_diff)
                if jexc ~= 0 then do return 0 end end
                local l_y: integer = jm_getYP_0(l_unitLayer)
                if jexc ~= 0 then do return 0 end end
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
                if jexc ~= 0 then do return 0 end end
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
                if jexc ~= 0 then do return 0 end end
                jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jt(jb(jt(jb(jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer))) and jt(jb(jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer))))) then
            local l_diff: integer = ji(jm_getHeight_0(l_ownerLayer) + 1)
            if jexc ~= 0 then do return 0 end end
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_CollidableCompositeLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0, ji(0 - l_diff), l_partialPositionList)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) then
                local l_x: integer = jm_getXP_0(l_ownerLayer)
                if jexc ~= 0 then do return 0 end end
                local l_y: integer = ji(jm_getYP_0(l_unitLayer) - l_diff)
                if jexc ~= 0 then do return 0 end end
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer))
                if jexc ~= 0 then do return 0 end end
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer))
                if jexc ~= 0 then do return 0 end end
                jm_setPosition_3__hIII(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer))
                if jexc ~= 0 then do return 0 end end
            end
            jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_UnitLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) then
                local l_x: integer = jm_getXP_0(l_unitLayer)
                if jexc ~= 0 then do return 0 end end
                local l_y: integer = ji(jm_getYP_0(l_unitLayer) + l_diff)
                if jexc ~= 0 then do return 0 end end
                l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer))
                if jexc ~= 0 then do return 0 end end
                l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer))
                if jexc ~= 0 then do return 0 end end
                jm_setPosition_3__hIII(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
-- jclass SimpleSteeringVisitor extends SteeringVisitor
-- jfield SimpleSteeringVisitor jouter
-- jouter SimpleSteeringVisitor CollidableUnitBehavior
global SimpleSteeringVisitor__sinit: integer = 0
function SimpleSteeringVisitor__clinit(): integer
    if SimpleSteeringVisitor__sinit ~= 0 then return 0 end
    SimpleSteeringVisitor__sinit = 1
    SteeringVisitor__clinit()
    return 0
end
function SimpleSteeringVisitor__initFields(this: integer): integer
    return 0
end
function SimpleSteeringVisitor__init_1(this: integer, p_jouter: integer): integer
    SimpleSteeringVisitor__uset_jouter(this, p_jouter)
    SteeringVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return SimpleSteeringVisitor__initFields(this)
end
function SimpleSteeringVisitor__new_1(p_jouter: integer): integer
    SimpleSteeringVisitor__clinit()
    local this: integer = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor)
    SimpleSteeringVisitor__init_1(this, p_jouter)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleSteeringVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
            local l_logUtil: integer = LogUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            do
                local l_ownerLayer: integer = l_anyType
                if jt(jb(jm_size_0(jm_getList_0(this)) > 0)) then
                    local l_allbinaryLayer: integer = jm_get_1__hI(jm_getList_0(this), 0)
                    if jexc ~= 0 then goto jtr_N87060 end
                    local l_clear: integer = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this), l_ownerLayer, l_allbinaryLayer)
                    if jexc ~= 0 then goto jtr_N87060 end
                    if jt(l_clear) then
                        jm_clear_0(jm_getList_0(this))
                        if jexc ~= 0 then goto jtr_N87060 end
                        do local jreturn: integer = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) if jexc ~= 0 then goto jtr_N87060 end do return jreturn end end
                    end
                    do local jreturn: integer = jgetf_TRUE(BooleanFactory__s_getInstance_0()) if jexc ~= 0 then goto jtr_N87060 end do return jreturn end end
                end
                do local jreturn: integer = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) if jexc ~= 0 then goto jtr_N87060 end do return jreturn end end
            end
            ::jtr_N87060::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str("visit"), l_e)
                if jexc ~= 0 then do return 0 end end
                do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
            end
            if jexc ~= 0 then do return 0 end end
    return 0
end

