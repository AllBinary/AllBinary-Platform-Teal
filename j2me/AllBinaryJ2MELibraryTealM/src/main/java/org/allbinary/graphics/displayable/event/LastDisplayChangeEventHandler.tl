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
-- jpackage org.allbinary.graphics.displayable.event
-- jclass LastDisplayChangeEventHandler extends BasicEventHandler
global LastDisplayChangeEventHandler__sinit: integer = 0
global LastDisplayChangeEventHandler__sv_SINGLETON: integer = 0
function LastDisplayChangeEventHandler__sget_SINGLETON(): integer
    LastDisplayChangeEventHandler__clinit()
    return LastDisplayChangeEventHandler__sv_SINGLETON
end
function LastDisplayChangeEventHandler__sset_SINGLETON(v: integer): integer
    LastDisplayChangeEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = v
    return v
end
function LastDisplayChangeEventHandler__clinit(): integer
    if LastDisplayChangeEventHandler__sinit ~= 0 then return 0 end
    LastDisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0()
    return 0
end
function LastDisplayChangeEventHandler__initFields(this: integer): integer
    return 0
end
function LastDisplayChangeEventHandler__s_getInstance_0(): integer
    LastDisplayChangeEventHandler__clinit()
        do return LastDisplayChangeEventHandler__sget_SINGLETON() end
    return 0
end
function LastDisplayChangeEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    LastDisplayChangeEventHandler__initFields(this)
    return 0
end
function LastDisplayChangeEventHandler__new_0(): integer
    LastDisplayChangeEventHandler__clinit()
    local this: integer = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    LastDisplayChangeEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_displayChangeEventListener: integer = (l_eventListenerInterface)
        jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

