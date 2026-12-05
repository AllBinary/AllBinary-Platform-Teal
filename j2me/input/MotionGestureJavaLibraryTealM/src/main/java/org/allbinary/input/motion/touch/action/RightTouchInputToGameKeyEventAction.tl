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
-- jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global RightTouchInputToGameKeyEventAction__sinit: integer = 0
global RightTouchInputToGameKeyEventAction__sv_instance: integer = 0
function RightTouchInputToGameKeyEventAction__sget_instance(): integer
    RightTouchInputToGameKeyEventAction__clinit()
    return RightTouchInputToGameKeyEventAction__sv_instance
end
function RightTouchInputToGameKeyEventAction__sset_instance(v: integer): integer
    RightTouchInputToGameKeyEventAction__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
function RightTouchInputToGameKeyEventAction__clinit(): integer
    if RightTouchInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    RightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function RightTouchInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function RightTouchInputToGameKeyEventAction__s_getInstance_0(): integer
    RightTouchInputToGameKeyEventAction__clinit()
        if jt(jb(RightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return RightTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
function RightTouchInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        RightTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
function RightTouchInputToGameKeyEventAction__new_0(): integer
    RightTouchInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
    RightTouchInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

