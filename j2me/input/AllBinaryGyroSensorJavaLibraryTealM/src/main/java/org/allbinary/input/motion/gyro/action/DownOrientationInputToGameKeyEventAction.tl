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
-- jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global DownOrientationInputToGameKeyEventAction__sinit: integer = 0
global DownOrientationInputToGameKeyEventAction__sv_instance: integer = 0
function DownOrientationInputToGameKeyEventAction__sget_instance(): integer
    DownOrientationInputToGameKeyEventAction__clinit()
    return DownOrientationInputToGameKeyEventAction__sv_instance
end
function DownOrientationInputToGameKeyEventAction__sset_instance(v: integer): integer
    DownOrientationInputToGameKeyEventAction__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
function DownOrientationInputToGameKeyEventAction__clinit(): integer
    if DownOrientationInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    DownOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function DownOrientationInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function DownOrientationInputToGameKeyEventAction__s_getInstance_0(): integer
    DownOrientationInputToGameKeyEventAction__clinit()
        if jt(jb(DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return DownOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
function DownOrientationInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        DownOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
function DownOrientationInputToGameKeyEventAction__new_0(): integer
    DownOrientationInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
    DownOrientationInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

