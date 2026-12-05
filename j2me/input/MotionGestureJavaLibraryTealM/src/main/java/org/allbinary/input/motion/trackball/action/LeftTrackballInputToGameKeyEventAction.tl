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
-- jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global LeftTrackballInputToGameKeyEventAction__sinit: integer = 0
global LeftTrackballInputToGameKeyEventAction__sv_instance: integer = 0
function LeftTrackballInputToGameKeyEventAction__sget_instance(): integer
    LeftTrackballInputToGameKeyEventAction__clinit()
    return LeftTrackballInputToGameKeyEventAction__sv_instance
end
function LeftTrackballInputToGameKeyEventAction__sset_instance(v: integer): integer
    LeftTrackballInputToGameKeyEventAction__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = v
    return v
end
function LeftTrackballInputToGameKeyEventAction__clinit(): integer
    if LeftTrackballInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    LeftTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function LeftTrackballInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function LeftTrackballInputToGameKeyEventAction__s_getInstance_0(): integer
    LeftTrackballInputToGameKeyEventAction__clinit()
        if jt(jb(LeftTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return LeftTrackballInputToGameKeyEventAction__sget_instance() end
    return 0
end
function LeftTrackballInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        LeftTrackballInputToGameKeyEventAction__initFields(this)
    return 0
end
function LeftTrackballInputToGameKeyEventAction__new_0(): integer
    LeftTrackballInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
    LeftTrackballInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

