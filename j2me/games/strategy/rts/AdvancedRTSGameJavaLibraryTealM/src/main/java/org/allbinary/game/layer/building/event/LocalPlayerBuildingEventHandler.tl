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
-- jpackage org.allbinary.game.layer.building.event
-- jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
global LocalPlayerBuildingEventHandler__sinit: integer = 0
global LocalPlayerBuildingEventHandler__sv_eventHandler: integer = 0
function LocalPlayerBuildingEventHandler__sget_eventHandler(): integer
    LocalPlayerBuildingEventHandler__clinit()
    return LocalPlayerBuildingEventHandler__sv_eventHandler
end
function LocalPlayerBuildingEventHandler__sset_eventHandler(v: integer): integer
    LocalPlayerBuildingEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = v
    return v
end
function LocalPlayerBuildingEventHandler__clinit(): integer
    if LocalPlayerBuildingEventHandler__sinit ~= 0 then return 0 end
    LocalPlayerBuildingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0()
    return 0
end
function LocalPlayerBuildingEventHandler__initFields(this: integer): integer
    return 0
end
function LocalPlayerBuildingEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    LocalPlayerBuildingEventHandler__initFields(this)
    return 0
end
function LocalPlayerBuildingEventHandler__new_0(): integer
    LocalPlayerBuildingEventHandler__clinit()
    local this: integer = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler)
    LocalPlayerBuildingEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LocalPlayerBuildingEventHandler__s_getInstance_0(): integer
    LocalPlayerBuildingEventHandler__clinit()
        do return LocalPlayerBuildingEventHandler__sget_eventHandler() end
    return 0
end
function LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_buildingEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

