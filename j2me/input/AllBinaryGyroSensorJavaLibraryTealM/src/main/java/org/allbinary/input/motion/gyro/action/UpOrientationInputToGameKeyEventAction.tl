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
-- jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global UpOrientationInputToGameKeyEventAction__sinit: integer = 0
global UpOrientationInputToGameKeyEventAction__sv_instance: integer = 0
function UpOrientationInputToGameKeyEventAction__sget_instance(): integer
    UpOrientationInputToGameKeyEventAction__clinit()
    return UpOrientationInputToGameKeyEventAction__sv_instance
end
function UpOrientationInputToGameKeyEventAction__sset_instance(v: integer): integer
    UpOrientationInputToGameKeyEventAction__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
function UpOrientationInputToGameKeyEventAction__clinit(): integer
    if UpOrientationInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    UpOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function UpOrientationInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function UpOrientationInputToGameKeyEventAction__s_getInstance_0(): integer
    UpOrientationInputToGameKeyEventAction__clinit()
        if jt(jb(UpOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return UpOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
function UpOrientationInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        UpOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
function UpOrientationInputToGameKeyEventAction__new_0(): integer
    UpOrientationInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
    UpOrientationInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

