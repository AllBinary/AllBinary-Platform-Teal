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
-- jpackage org.allbinary.game.rts.technology.event
-- jclass TechEventHandler extends BasicEventHandler
global TechEventHandler__sinit: integer = 0
global TechEventHandler__sv_eventHandler: integer = 0
function TechEventHandler__sget_eventHandler(): integer
    TechEventHandler__clinit()
    return TechEventHandler__sv_eventHandler
end
function TechEventHandler__sset_eventHandler(v: integer): integer
    TechEventHandler__clinit()
    TechEventHandler__sv_eventHandler = v
    return v
end
function TechEventHandler__clinit(): integer
    if TechEventHandler__sinit ~= 0 then return 0 end
    TechEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
    return 0
end
function TechEventHandler__initFields(this: integer): integer
    return 0
end
function TechEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    TechEventHandler__initFields(this)
    return 0
end
function TechEventHandler__new_0(): integer
    TechEventHandler__clinit()
    local this: integer = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
    TechEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TechEventHandler__s_getInstance_0(): integer
    TechEventHandler__clinit()
        do return TechEventHandler__sget_eventHandler() end
    return 0
end
function TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_techEventListenerInterface: integer = (l_eventListenerInterface)
        jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end

