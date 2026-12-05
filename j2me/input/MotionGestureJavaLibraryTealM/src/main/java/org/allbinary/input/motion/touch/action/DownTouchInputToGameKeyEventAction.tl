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
-- jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global DownTouchInputToGameKeyEventAction__sinit: integer = 0
global DownTouchInputToGameKeyEventAction__sv_instance: integer = 0
function DownTouchInputToGameKeyEventAction__sget_instance(): integer
    DownTouchInputToGameKeyEventAction__clinit()
    return DownTouchInputToGameKeyEventAction__sv_instance
end
function DownTouchInputToGameKeyEventAction__sset_instance(v: integer): integer
    DownTouchInputToGameKeyEventAction__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
function DownTouchInputToGameKeyEventAction__clinit(): integer
    if DownTouchInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    DownTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function DownTouchInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function DownTouchInputToGameKeyEventAction__s_getInstance_0(): integer
    DownTouchInputToGameKeyEventAction__clinit()
        if jt(jb(DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return DownTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
function DownTouchInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        DownTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
function DownTouchInputToGameKeyEventAction__new_0(): integer
    DownTouchInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction)
    DownTouchInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

