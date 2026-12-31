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
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandler extends BasicEventHandler
global CapitalEventHandler__sinit: integer = 0
function CapitalEventHandler__clinit(): integer
    if CapitalEventHandler__sinit ~= 0 then return 0 end
    CapitalEventHandler__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
function CapitalEventHandler__initFields(this: integer): integer
    return 0
end
function CapitalEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    CapitalEventHandler__initFields(this)
    return 0
end
function CapitalEventHandler__new_0(): integer
    CapitalEventHandler__clinit()
    local this: integer = jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    CapitalEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_capitalEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

