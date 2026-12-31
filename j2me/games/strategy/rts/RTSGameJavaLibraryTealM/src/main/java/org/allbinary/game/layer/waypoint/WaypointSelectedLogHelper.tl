--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointSelectedLogHelper extends WaypointLogHelper
-- jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
global WaypointSelectedLogHelper__sinit: integer = 0
global WaypointSelectedLogHelper__sv_instanceC: integer = 0
function WaypointSelectedLogHelper__sget_instanceC(): integer
    WaypointSelectedLogHelper__clinit()
    return WaypointSelectedLogHelper__sv_instanceC
end
function WaypointSelectedLogHelper__sset_instanceC(v: integer): integer
    WaypointSelectedLogHelper__clinit()
    WaypointSelectedLogHelper__sv_instanceC = v
    return v
end
function WaypointSelectedLogHelper__clinit(): integer
    if WaypointSelectedLogHelper__sinit ~= 0 then return 0 end
    WaypointSelectedLogHelper__sinit = 1
    WaypointLogHelper__clinit()
    WaypointSelectedLogHelper__sv_instanceC = WaypointSelectedLogHelper__new_0()
    return 0
end
function WaypointSelectedLogHelper__initFields(this: integer): integer
    WaypointSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WaypointSelectedLogHelper__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WaypointSelectedLogHelper__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WaypointSelectedLogHelper__init_0(this: integer): integer
    WaypointLogHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return WaypointSelectedLogHelper__initFields(this)
end
function WaypointSelectedLogHelper__new_0(): integer
    WaypointSelectedLogHelper__clinit()
    local this: integer = jnew(jcid_WaypointSelectedLogHelper, jsize_WaypointSelectedLogHelper)
    WaypointSelectedLogHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointSelectedLogHelper__s_getInstance_0(): integer
    WaypointSelectedLogHelper__clinit()
        do return WaypointSelectedLogHelper__sget_instanceC() end
    return 0
end
function WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_advancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" onWaypointEvent: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) ~= 0)) then
            jm_append_1__hS(l_stringBuffer, jr_str(" With Parent: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("onWaypointEvent"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_advancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Adding Waypoint: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_advancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) ~= 0)) then
            jm_append_1__hS(l_stringBuffer, jr_str(" With Parent: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getParentLayer_0(l_advancedRTSGameLayer)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_advancedRTSGameLayer: integer, p_list: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_advancedRTSGameLayer: integer = p_advancedRTSGameLayer
    local l_list: integer = p_list
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: onWaypointEvent"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_index: integer, p_rtsLayer: integer, p_waypointName: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_index: integer = p_index
    local l_rtsLayer: integer = p_rtsLayer
    local l_waypointName: integer = p_waypointName
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_waypointName)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Insert: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" for Waypoint: "))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_index: integer, p_rtsLayer: integer, p_waypointName: integer, p_list: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_index: integer = p_index
    local l_rtsLayer: integer = p_rtsLayer
    local l_waypointName: integer = p_waypointName
    local l_list: integer = p_list
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_waypointName)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Insert: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_rtsLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_list))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: insertWaypoint"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_pathsList: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_pathsList: integer = p_pathsList
        local l_size: integer = jm_size_0(l_pathsList)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_associatedAdvancedRTSGameLayer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(WaypointSelectedLogHelper__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_START(CommonLabels__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" -> "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(WaypointSelectedLogHelper__uget_stringUtil(this), l_pathsList))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("selected: setRandomGeographicMapCellHistory"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" Trying to move away from building"))), this, jr_str("selected: moveAwayFromBuilding"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_unitWaypointBehavior: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_unitWaypointBehavior: integer = p_unitWaypointBehavior
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jm_getMovementLogicAsString_0(l_unitWaypointBehavior))), this, jr_str("needToMove"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface(this: integer, p_associatedAdvancedRTSGameLayer: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
        jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" pathsList is null"))), this, jr_str("setRandomGeographicMapCellHistory"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_existingCurrentPathGeographicMapCellPosition: integer, p_currentPathGeographicMapCellPosition: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_existingCurrentPathGeographicMapCellPosition: integer = p_existingCurrentPathGeographicMapCellPosition
    local l_currentPathGeographicMapCellPosition: integer = p_currentPathGeographicMapCellPosition
        if jt(jb(l_existingCurrentPathGeographicMapCellPosition == 0)) then
            jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" currentPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_currentPathGeographicMapCellPosition))), this, jr_str("setCurrentPathGeographicMapCellPosition"))
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_associatedAdvancedRTSGameLayer: integer, p_existingNextUnvisitedPathGeographicMapCellPosition: integer, p_nextUnvisitedPathGeographicMapCellPosition: integer): integer
    local l_associatedAdvancedRTSGameLayer: integer = p_associatedAdvancedRTSGameLayer
    local l_existingNextUnvisitedPathGeographicMapCellPosition: integer = p_existingNextUnvisitedPathGeographicMapCellPosition
    local l_nextUnvisitedPathGeographicMapCellPosition: integer = p_nextUnvisitedPathGeographicMapCellPosition
        if jt(jb(l_existingNextUnvisitedPathGeographicMapCellPosition ~= l_nextUnvisitedPathGeographicMapCellPosition)) then
            jm_putF_3__hSOS(WaypointSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer)), jr_str(" nextUnvisitedPathGeographicMapCellPosition: ")), jm_toString_1__hO__xGeographicMapCellPosition(WaypointSelectedLogHelper__uget_stringUtil(this), l_nextUnvisitedPathGeographicMapCellPosition))), this, jr_str("setNextUnvisitedPathGeographicMapCellPosition"))
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end

