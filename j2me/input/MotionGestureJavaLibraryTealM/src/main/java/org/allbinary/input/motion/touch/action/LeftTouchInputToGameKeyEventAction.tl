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
-- jpackage org.allbinary.input.motion.touch.action
-- jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global LeftTouchInputToGameKeyEventAction__sinit: integer = 0
global LeftTouchInputToGameKeyEventAction__sv_instance: integer = 0
function LeftTouchInputToGameKeyEventAction__sget_instance(): integer
    LeftTouchInputToGameKeyEventAction__clinit()
    return LeftTouchInputToGameKeyEventAction__sv_instance
end
function LeftTouchInputToGameKeyEventAction__sset_instance(v: integer): integer
    LeftTouchInputToGameKeyEventAction__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
function LeftTouchInputToGameKeyEventAction__clinit(): integer
    if LeftTouchInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    LeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function LeftTouchInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function LeftTouchInputToGameKeyEventAction__s_getInstance_0(): integer
    LeftTouchInputToGameKeyEventAction__clinit()
        if jt(jb(LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return LeftTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
function LeftTouchInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        LeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
function LeftTouchInputToGameKeyEventAction__new_0(): integer
    LeftTouchInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    LeftTouchInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

