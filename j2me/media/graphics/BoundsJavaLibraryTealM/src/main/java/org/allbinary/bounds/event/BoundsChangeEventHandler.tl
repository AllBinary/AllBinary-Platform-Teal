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
-- jpackage org.allbinary.bounds.event
-- jclass BoundsChangeEventHandler extends BasicEventHandler
global BoundsChangeEventHandler__sinit: integer = 0
global BoundsChangeEventHandler__sv_SINGLETON: integer = 0
function BoundsChangeEventHandler__sget_SINGLETON(): integer
    BoundsChangeEventHandler__clinit()
    return BoundsChangeEventHandler__sv_SINGLETON
end
function BoundsChangeEventHandler__sset_SINGLETON(v: integer): integer
    BoundsChangeEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = v
    return v
end
function BoundsChangeEventHandler__clinit(): integer
    if BoundsChangeEventHandler__sinit ~= 0 then return 0 end
    BoundsChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
    return 0
end
function BoundsChangeEventHandler__initFields(this: integer): integer
    return 0
end
function BoundsChangeEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    BoundsChangeEventHandler__initFields(this)
    return 0
end
function BoundsChangeEventHandler__new_0(): integer
    BoundsChangeEventHandler__clinit()
    local this: integer = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
    BoundsChangeEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BoundsChangeEventHandler__s_getInstance_0(): integer
    BoundsChangeEventHandler__clinit()
        do return BoundsChangeEventHandler__sget_SINGLETON() end
    return 0
end
function BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_boundsChangeEventListener: integer = l_eventListenerInterface
        jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

