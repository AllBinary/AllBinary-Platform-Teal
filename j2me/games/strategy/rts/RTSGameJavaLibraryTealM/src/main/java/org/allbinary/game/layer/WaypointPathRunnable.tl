--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jclass WaypointPathRunnable extends WaypointPathRunnableBase
-- jfield WaypointPathRunnable logUtil
global WaypointPathRunnable__sinit: integer = 0
function WaypointPathRunnable__clinit(): integer
    if WaypointPathRunnable__sinit ~= 0 then return 0 end
    WaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
end
function WaypointPathRunnable__initFields(this: integer): integer
    WaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WaypointPathRunnable__init_0(this: integer): integer
    WaypointPathRunnableBase__init_0(this)
    if jexc ~= 0 then return 0 end
    WaypointPathRunnable__initFields(this)
    return 0
end
function WaypointPathRunnable__new_0(): integer
    WaypointPathRunnable__clinit()
    local this: integer = jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
    WaypointPathRunnable__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointPathRunnable__m_run_0(this: integer): integer
        do
            jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N71617 end
            local l_waypointBehavior: integer = jm_getWaypointBehavior_0(WaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N71617 end
            local l_geographicMapCellPosition: integer = jm_getCurrentGeographicMapCellPosition_0(WaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N71617 end
            if jt(jb(l_geographicMapCellPosition == 0)) then
                jthrow(Exception__new_1(jr_str("Should never be running here")))
                if jexc ~= 0 then goto jtr_N71617 end
            end
            jm_setWaypointPathsList_1__hU(l_waypointBehavior, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(WaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
            if jexc ~= 0 then goto jtr_N71617 end
            jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(WaypointPathRunnable__uget_pathFindingLayer(this)), WaypointPathRunnable__uget_pathFindingLayer(this))
            if jexc ~= 0 then goto jtr_N71617 end
            Thread__s_sleep_1__hU(jladd(15, (ji(WaypointPathRunnable__uget_priorityP(this) * 2))))
            if jexc ~= 0 then goto jtr_N71617 end
        end
        ::jtr_N71617::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(WaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            jm_setRunning_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointPathRunnable__m_isDone_0(this: integer): integer
        do return 1 end
    return 0
end

