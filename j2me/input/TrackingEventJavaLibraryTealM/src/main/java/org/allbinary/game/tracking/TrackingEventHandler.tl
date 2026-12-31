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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventHandler extends BasicEventHandler
global TrackingEventHandler__sinit: integer = 0
global TrackingEventHandler__sv_instance: integer = 0
function TrackingEventHandler__sget_instance(): integer
    TrackingEventHandler__clinit()
    return TrackingEventHandler__sv_instance
end
function TrackingEventHandler__sset_instance(v: integer): integer
    TrackingEventHandler__clinit()
    TrackingEventHandler__sv_instance = v
    return v
end
function TrackingEventHandler__clinit(): integer
    if TrackingEventHandler__sinit ~= 0 then return 0 end
    TrackingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0()
    return 0
end
function TrackingEventHandler__initFields(this: integer): integer
    return 0
end
function TrackingEventHandler__s_getInstance_0(): integer
    TrackingEventHandler__clinit()
        do return TrackingEventHandler__sget_instance() end
    return 0
end
function TrackingEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    TrackingEventHandler__initFields(this)
    return 0
end
function TrackingEventHandler__new_0(): integer
    TrackingEventHandler__clinit()
    local this: integer = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler)
    TrackingEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_trackingEventListenerInterface: integer = l_eventListenerInterface
        jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

