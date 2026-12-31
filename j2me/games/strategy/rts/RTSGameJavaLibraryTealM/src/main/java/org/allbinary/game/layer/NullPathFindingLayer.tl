--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass NullPathFindingLayer extends Object implements PathFindingLayerInterface
global NullPathFindingLayer__sinit: integer = 0
global NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER: integer = 0
function NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(): integer
    NullPathFindingLayer__clinit()
    return NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER
end
function NullPathFindingLayer__sset_NULL_PATH_FINDING_LAYER(v: integer): integer
    NullPathFindingLayer__clinit()
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = v
    return v
end
function NullPathFindingLayer__clinit(): integer
    if NullPathFindingLayer__sinit ~= 0 then return 0 end
    NullPathFindingLayer__sinit = 1
    Object__clinit()
    NullPathFindingLayer__sv_NULL_PATH_FINDING_LAYER = NullPathFindingLayer__new_0()
    return 0
end
function NullPathFindingLayer__initFields(this: integer): integer
    return 0
end
function NullPathFindingLayer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullPathFindingLayer__initFields(this)
end
function NullPathFindingLayer__new_0(): integer
    NullPathFindingLayer__clinit()
    local this: integer = jnew(jcid_NullPathFindingLayer, jsize_NullPathFindingLayer)
    NullPathFindingLayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullPathFindingLayer__m_getName_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getEndGeographicMapCellPositionList_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_shouldHandleStartSameAsEnd_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getGeographicMapCellPositionArea_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getHudPaintable_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_handleCost_1__pO__xPathFindingLayerInterface(this: integer, p_ownerLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getParentLayer_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getRTSLayer2LogHelper_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_setTarget_1__pO__xPathFindingLayerInterface(this: integer, p_targetGameLayer: integer): integer
    local l_targetGameLayer: integer = p_targetGameLayer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList(this: integer, p_geographicMapCellHistory: integer, p_geographicMapCellPositionBasicArrayList: integer): integer
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
    local l_geographicMapCellPositionBasicArrayList: integer = p_geographicMapCellPositionBasicArrayList
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getMoveOutOfBuildAreaPath_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList(this: integer, p_pathsList: integer): integer
    local l_pathsList: integer = p_pathsList
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_teleportTo_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_setLoad_1__pI(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getSurroundingGeographicMapCellPositionList_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_isSelected_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_shouldAddWaypointFromBuilding_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_isShowMoreCaptionStates_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_trackTo_1__pS(this: integer, p_reason: integer): integer
    local l_reason: integer = p_reason
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_trackToDXY_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: integer, p_allbinaryLayer: integer, p_cellPosition: integer): integer
    local l_allbinaryLayer: integer = p_allbinaryLayer
    local l_cellPosition: integer = p_cellPosition
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getTrackingEvent_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_allStop_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_isWaypointListEmptyOrOnlyTargets_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getCurrentGeographicMapCellPosition_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getTopLeftGeographicMapCellPosition_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getCaptionAnimationHelper_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getWaypointBehavior_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getWaypointLogHelper_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getWaypoint2LogHelper_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getWaypointRunnableLogHelper_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getGroupInterface_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_isDestroyed_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullPathFindingLayer__m_getSourceId_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

