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
-- jpackage org.allbinary.input.motion.gyro.action
-- jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global RightOrientationInputToGameKeyEventAction__sinit: integer = 0
global RightOrientationInputToGameKeyEventAction__sv_instance: integer = 0
function RightOrientationInputToGameKeyEventAction__sget_instance(): integer
    RightOrientationInputToGameKeyEventAction__clinit()
    return RightOrientationInputToGameKeyEventAction__sv_instance
end
function RightOrientationInputToGameKeyEventAction__sset_instance(v: integer): integer
    RightOrientationInputToGameKeyEventAction__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
function RightOrientationInputToGameKeyEventAction__clinit(): integer
    if RightOrientationInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    RightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function RightOrientationInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function RightOrientationInputToGameKeyEventAction__s_getInstance_0(): integer
    RightOrientationInputToGameKeyEventAction__clinit()
        if jt(jb(RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return RightOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
function RightOrientationInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        RightOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
function RightOrientationInputToGameKeyEventAction__new_0(): integer
    RightOrientationInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
    RightOrientationInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

