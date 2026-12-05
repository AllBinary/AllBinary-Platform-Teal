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
-- jpackage org.allbinary.input.motion.trackball.action
-- jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global RightTrackballInputToGameKeyEventAction__sinit: integer = 0
global RightTrackballInputToGameKeyEventAction__sv_instance: integer = 0
function RightTrackballInputToGameKeyEventAction__sget_instance(): integer
    RightTrackballInputToGameKeyEventAction__clinit()
    return RightTrackballInputToGameKeyEventAction__sv_instance
end
function RightTrackballInputToGameKeyEventAction__sset_instance(v: integer): integer
    RightTrackballInputToGameKeyEventAction__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = v
    return v
end
function RightTrackballInputToGameKeyEventAction__clinit(): integer
    if RightTrackballInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    RightTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function RightTrackballInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function RightTrackballInputToGameKeyEventAction__s_getInstance_0(): integer
    RightTrackballInputToGameKeyEventAction__clinit()
        if jt(jb(RightTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return RightTrackballInputToGameKeyEventAction__sget_instance() end
    return 0
end
function RightTrackballInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        RightTrackballInputToGameKeyEventAction__initFields(this)
    return 0
end
function RightTrackballInputToGameKeyEventAction__new_0(): integer
    RightTrackballInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
    RightTrackballInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

