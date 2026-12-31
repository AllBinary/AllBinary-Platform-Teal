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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WorkWaypoint extends Waypoint
global WorkWaypoint__sinit: integer = 0
global WorkWaypoint__sv_ID: integer = 0
function WorkWaypoint__sget_ID(): integer
    WorkWaypoint__clinit()
    return WorkWaypoint__sv_ID
end
function WorkWaypoint__sset_ID(v: integer): integer
    WorkWaypoint__clinit()
    WorkWaypoint__sv_ID = v
    return v
end
function WorkWaypoint__clinit(): integer
    if WorkWaypoint__sinit ~= 0 then return 0 end
    WorkWaypoint__sinit = 1
    Waypoint__clinit()
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
    return 0
end
function WorkWaypoint__initFields(this: integer): integer
    return 0
end
function WorkWaypoint__init_1(this: integer, p_ownerLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
        Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        WorkWaypoint__initFields(this)
    return 0
end
function WorkWaypoint__new_1(p_ownerLayer: integer): integer
    WorkWaypoint__clinit()
    local this: integer = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    WorkWaypoint__init_1(this, p_ownerLayer)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkWaypoint__m_visit_1__pO__xUnitLayer(this: integer, p_unitLayer: integer): integer
    local l_unitLayer: integer = p_unitLayer
        if jt(jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) ~= jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0))) then
            do return 0 end
        end
        local l_size: integer = jm_size_0(jm_getConnectedWaypointList_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > 0)) then
            local l_occupyList: integer = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)))
            if jexc ~= 0 then do return 0 end end
            local l_outOfResources: integer = 1
            local l_geologicalGeographicMapCellPosition: integer = 0
            local l_geologicalResource: integer = 0
            do
                local l_index: integer = jm_size_0(l_occupyList)
                local jfirst_N79379: boolean = true
                while true do
                    jfirst_N79379 = false
                    if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                    do
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
                if jexc ~= 0 then do break end end
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getTotal_0(l_geologicalResource) >= 1)) then
                    l_outOfResources = 0
                    local l_maxResourceLoad: integer = jm_getMaxResourceLoad_0(l_unitLayer)
                    if jexc ~= 0 then do break end end
                    jm_remove_1__hI(l_geologicalResource, l_maxResourceLoad)
                    if jexc ~= 0 then do break end end
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N79379::
                end
            end
            if jexc ~= 0 then do return 0 end end
            local l_waypointInfoHudPaintable: integer = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable))) then
                jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jnot(l_outOfResources)) then
                local l_unitWaypointBehavior: integer = jm_getWaypointBehavior_0(l_unitLayer)
                if jexc ~= 0 then do return 0 end end
                local l_rtsLayer: integer = 0
                while jt(jb(jm_size_0(jm_getConnectedWaypointList_0(this)) > 0)) do
                    do
                    l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
                    if jexc ~= 0 then do break end end
                    if jt(jm_isDestroyed_0(l_rtsLayer)) then
                        jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                        if jexc ~= 0 then do break end end
                    else
                        jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer)
                        if jexc ~= 0 then do break end end
                        do break end
                    end
                    end
                    ::jcl_N79966::
                end
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function WorkWaypoint__m_getType_0(this: integer): integer
        do return 2 end
    return 0
end

