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
-- jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global LeftOrientationInputToGameKeyEventAction__sinit: integer = 0
global LeftOrientationInputToGameKeyEventAction__sv_instance: integer = 0
function LeftOrientationInputToGameKeyEventAction__sget_instance(): integer
    LeftOrientationInputToGameKeyEventAction__clinit()
    return LeftOrientationInputToGameKeyEventAction__sv_instance
end
function LeftOrientationInputToGameKeyEventAction__sset_instance(v: integer): integer
    LeftOrientationInputToGameKeyEventAction__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
function LeftOrientationInputToGameKeyEventAction__clinit(): integer
    if LeftOrientationInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    LeftOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function LeftOrientationInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function LeftOrientationInputToGameKeyEventAction__s_getInstance_0(): integer
    LeftOrientationInputToGameKeyEventAction__clinit()
        if jt(jb(LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return LeftOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
function LeftOrientationInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        LeftOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
function LeftOrientationInputToGameKeyEventAction__new_0(): integer
    LeftOrientationInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
    LeftOrientationInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

