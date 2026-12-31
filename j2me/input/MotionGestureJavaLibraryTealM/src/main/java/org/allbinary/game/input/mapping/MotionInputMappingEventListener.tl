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
-- jpackage org.allbinary.game.input.mapping
-- jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
global MotionInputMappingEventListener__sinit: integer = 0
function MotionInputMappingEventListener__clinit(): integer
    if MotionInputMappingEventListener__sinit ~= 0 then return 0 end
    MotionInputMappingEventListener__sinit = 1
    Object__clinit()
    return 0
end
function MotionInputMappingEventListener__initFields(this: integer): integer
    return 0
end
function MotionInputMappingEventListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MotionInputMappingEventListener__initFields(this)
end
function MotionInputMappingEventListener__new_0(): integer
    MotionInputMappingEventListener__clinit()
    local this: integer = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener)
    MotionInputMappingEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent(this: integer, p_inputMappingEvent: integer): integer
    local l_inputMappingEvent: integer = p_inputMappingEvent
        jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent))
        if jexc ~= 0 then do return 0 end end
    return 0
end

