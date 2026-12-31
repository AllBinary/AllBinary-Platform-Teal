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
-- jpackage org.allbinary.game.layer
-- jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
-- jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
global WaypointPathRunnableBase__sinit: integer = 0
function WaypointPathRunnableBase__clinit(): integer
    if WaypointPathRunnableBase__sinit ~= 0 then return 0 end
    WaypointPathRunnableBase__sinit = 1
    Object__clinit()
    return 0
end
function WaypointPathRunnableBase__initFields(this: integer): integer
    WaypointPathRunnableBase__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WaypointPathRunnableBase__uset_pathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if jexc ~= 0 then return 0 end
    WaypointPathRunnableBase__uset_targetPathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if jexc ~= 0 then return 0 end
    WaypointPathRunnableBase__uset_priorityP(this, Integer__sget_MAX_VALUE())
    if jexc ~= 0 then return 0 end
    return 0
end
function WaypointPathRunnableBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return WaypointPathRunnableBase__initFields(this)
end
function WaypointPathRunnableBase__new_0(): integer
    WaypointPathRunnableBase__clinit()
    local this: integer = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase)
    WaypointPathRunnableBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointPathRunnableBase__m_isRunning_0(this: integer): integer
        do return WaypointPathRunnableBase__uget_runningP(this) end
    return 0
end
function WaypointPathRunnableBase__m_setRunning_1__pZ(this: integer, p_isRunning: integer): integer
    local l_isRunning: integer = p_isRunning
        WaypointPathRunnableBase__uset_runningP(this, l_isRunning)
    return 0
end
function WaypointPathRunnableBase__m_setThread_1__pO__xThread(this: integer, p_thread: integer): integer
    local l_thread: integer = p_thread
    return 0
end
function WaypointPathRunnableBase__m_setTargetLayer_1__pO__xPathFindingLayerInterface(this: integer, p_waypointLayer: integer): integer
    local l_waypointLayer: integer = p_waypointLayer
        WaypointPathRunnableBase__uset_targetPathFindingLayer(this, l_waypointLayer)
        jm_setPriority_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointPathRunnableBase__m_setPriority_0(this: integer): integer
        local l_pathFindingLayer: integer = WaypointPathRunnableBase__uget_pathFindingLayer(this)
        local l_targetLayer: integer = WaypointPathRunnableBase__uget_targetPathFindingLayer(this)
        if jt(jb(l_targetLayer ~= 0)) then
            local l_distance: integer = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(this), l_targetLayer, l_pathFindingLayer)
            if jexc ~= 0 then do return 0 end end
            local l_distanceCategory: integer = jidiv(l_distance, 70)
            WaypointPathRunnableBase__uset_priorityP(this, l_distanceCategory)
        end
    return 0
end
function WaypointPathRunnableBase__m_getTargetLayer_0(this: integer): integer
        do return WaypointPathRunnableBase__uget_targetPathFindingLayer(this) end
    return 0
end
function WaypointPathRunnableBase__m_setUnitLayer_1__pO__xPathFindingLayerInterface(this: integer, p_unitLayer: integer): integer
    local l_unitLayer: integer = p_unitLayer
        WaypointPathRunnableBase__uset_pathFindingLayer(this, l_unitLayer)
    return 0
end
function WaypointPathRunnableBase__m_getPriority_0(this: integer): integer
        do return WaypointPathRunnableBase__uget_priorityP(this) end
    return 0
end
function WaypointPathRunnableBase__m_isDone_0(this: integer): integer
        do return 1 end
    return 0
end
function WaypointPathRunnableBase__m_run_0(this: integer): integer
    return 0
end
function WaypointPathRunnableBase__m_reset_0(this: integer): integer
    return 0
end

