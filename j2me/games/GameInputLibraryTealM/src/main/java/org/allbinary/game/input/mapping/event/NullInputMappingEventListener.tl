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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
global NullInputMappingEventListener__sinit: integer = 0
global NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER: integer = 0
function NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER(): integer
    NullInputMappingEventListener__clinit()
    return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
end
function NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(v: integer): integer
    NullInputMappingEventListener__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v
    return v
end
function NullInputMappingEventListener__clinit(): integer
    if NullInputMappingEventListener__sinit ~= 0 then return 0 end
    NullInputMappingEventListener__sinit = 1
    Object__clinit()
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0()
    return 0
end
function NullInputMappingEventListener__initFields(this: integer): integer
    return 0
end
function NullInputMappingEventListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullInputMappingEventListener__initFields(this)
end
function NullInputMappingEventListener__new_0(): integer
    NullInputMappingEventListener__clinit()
    local this: integer = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener)
    NullInputMappingEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(this: integer, p_inputMappingEvent: integer): integer
    local l_inputMappingEvent: integer = p_inputMappingEvent
    return 0
end
function NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
    return 0
end

