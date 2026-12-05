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
-- jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global RollRightOrientationInputToGameKeyEventAction__sinit: integer = 0
global RollRightOrientationInputToGameKeyEventAction__sv_instance: integer = 0
function RollRightOrientationInputToGameKeyEventAction__sget_instance(): integer
    RollRightOrientationInputToGameKeyEventAction__clinit()
    return RollRightOrientationInputToGameKeyEventAction__sv_instance
end
function RollRightOrientationInputToGameKeyEventAction__sset_instance(v: integer): integer
    RollRightOrientationInputToGameKeyEventAction__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
function RollRightOrientationInputToGameKeyEventAction__clinit(): integer
    if RollRightOrientationInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    RollRightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function RollRightOrientationInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function RollRightOrientationInputToGameKeyEventAction__s_getInstance_0(): integer
    RollRightOrientationInputToGameKeyEventAction__clinit()
        if jt(jb(RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return RollRightOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
function RollRightOrientationInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Roll Right Action"), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        RollRightOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
function RollRightOrientationInputToGameKeyEventAction__new_0(): integer
    RollRightOrientationInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
    RollRightOrientationInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

