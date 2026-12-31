--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.util.event
-- jclass NullEventListener extends Object implements EventListenerInterface
global NullEventListener__sinit: integer = 0
global NullEventListener__sv_NULL_EVENT_LISTENER: integer = 0
function NullEventListener__sget_NULL_EVENT_LISTENER(): integer
    NullEventListener__clinit()
    return NullEventListener__sv_NULL_EVENT_LISTENER
end
function NullEventListener__sset_NULL_EVENT_LISTENER(v: integer): integer
    NullEventListener__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = v
    return v
end
function NullEventListener__clinit(): integer
    if NullEventListener__sinit ~= 0 then return 0 end
    NullEventListener__sinit = 1
    Object__clinit()
    NullEventListener__sv_NULL_EVENT_LISTENER = NullEventListener__new_0()
    return 0
end
function NullEventListener__initFields(this: integer): integer
    return 0
end
function NullEventListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullEventListener__initFields(this)
end
function NullEventListener__new_0(): integer
    NullEventListener__clinit()
    local this: integer = jnew(jcid_NullEventListener, jsize_NullEventListener)
    NullEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
    return 0
end

