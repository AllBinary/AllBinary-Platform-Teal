--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandler extends BasicEventHandler
global WaypointEventHandler__sinit: integer = 0
function WaypointEventHandler__clinit(): integer
    if WaypointEventHandler__sinit ~= 0 then return 0 end
    WaypointEventHandler__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
function WaypointEventHandler__initFields(this: integer): integer
    return 0
end
function WaypointEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    WaypointEventHandler__initFields(this)
    return 0
end
function WaypointEventHandler__new_0(): integer
    WaypointEventHandler__clinit()
    local this: integer = jnew(jcid_WaypointEventHandler, jsize_WaypointEventHandler)
    WaypointEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_waypointEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onWaypointEvent_1__hO__xRTSLayerEvent(l_waypointEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

