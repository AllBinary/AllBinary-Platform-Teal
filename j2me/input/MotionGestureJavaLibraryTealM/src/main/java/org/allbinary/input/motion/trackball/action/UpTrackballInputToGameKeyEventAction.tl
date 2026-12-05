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
-- jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global UpTrackballInputToGameKeyEventAction__sinit: integer = 0
global UpTrackballInputToGameKeyEventAction__sv_instance: integer = 0
function UpTrackballInputToGameKeyEventAction__sget_instance(): integer
    UpTrackballInputToGameKeyEventAction__clinit()
    return UpTrackballInputToGameKeyEventAction__sv_instance
end
function UpTrackballInputToGameKeyEventAction__sset_instance(v: integer): integer
    UpTrackballInputToGameKeyEventAction__clinit()
    UpTrackballInputToGameKeyEventAction__sv_instance = v
    return v
end
function UpTrackballInputToGameKeyEventAction__clinit(): integer
    if UpTrackballInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    UpTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function UpTrackballInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function UpTrackballInputToGameKeyEventAction__s_getInstance_0(): integer
    UpTrackballInputToGameKeyEventAction__clinit()
        if jt(jb(UpTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return UpTrackballInputToGameKeyEventAction__sget_instance() end
    return 0
end
function UpTrackballInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        UpTrackballInputToGameKeyEventAction__initFields(this)
    return 0
end
function UpTrackballInputToGameKeyEventAction__new_0(): integer
    UpTrackballInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction)
    UpTrackballInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

