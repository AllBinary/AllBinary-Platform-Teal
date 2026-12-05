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
-- jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global UpTouchInputToGameKeyEventAction__sinit: integer = 0
global UpTouchInputToGameKeyEventAction__sv_instance: integer = 0
function UpTouchInputToGameKeyEventAction__sget_instance(): integer
    UpTouchInputToGameKeyEventAction__clinit()
    return UpTouchInputToGameKeyEventAction__sv_instance
end
function UpTouchInputToGameKeyEventAction__sset_instance(v: integer): integer
    UpTouchInputToGameKeyEventAction__clinit()
    UpTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
function UpTouchInputToGameKeyEventAction__clinit(): integer
    if UpTouchInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    UpTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function UpTouchInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function UpTouchInputToGameKeyEventAction__s_getInstance_0(): integer
    UpTouchInputToGameKeyEventAction__clinit()
        if jt(jb(UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return UpTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
function UpTouchInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        UpTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
function UpTouchInputToGameKeyEventAction__new_0(): integer
    UpTouchInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
    UpTouchInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

