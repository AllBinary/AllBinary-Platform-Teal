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
-- jpackage org.allbinary.layer.event
-- jclass ScrollMapEventHandler extends BasicEventHandler
global ScrollMapEventHandler__sinit: integer = 0
global ScrollMapEventHandler__sv_SINGLETON: integer = 0
function ScrollMapEventHandler__sget_SINGLETON(): integer
    ScrollMapEventHandler__clinit()
    return ScrollMapEventHandler__sv_SINGLETON
end
function ScrollMapEventHandler__sset_SINGLETON(v: integer): integer
    ScrollMapEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = v
    return v
end
function ScrollMapEventHandler__clinit(): integer
    if ScrollMapEventHandler__sinit ~= 0 then return 0 end
    ScrollMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0()
    return 0
end
function ScrollMapEventHandler__initFields(this: integer): integer
    return 0
end
function ScrollMapEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    ScrollMapEventHandler__initFields(this)
    return 0
end
function ScrollMapEventHandler__new_0(): integer
    ScrollMapEventHandler__clinit()
    local this: integer = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler)
    ScrollMapEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ScrollMapEventHandler__s_getInstance_0(): integer
    ScrollMapEventHandler__clinit()
        do return ScrollMapEventHandler__sget_SINGLETON() end
    return 0
end
function ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_scrollMapEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

