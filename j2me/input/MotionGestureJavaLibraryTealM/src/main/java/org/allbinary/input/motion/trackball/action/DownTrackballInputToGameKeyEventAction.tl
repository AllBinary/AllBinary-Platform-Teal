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
-- jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global DownTrackballInputToGameKeyEventAction__sinit: integer = 0
global DownTrackballInputToGameKeyEventAction__sv_instance: integer = 0
function DownTrackballInputToGameKeyEventAction__sget_instance(): integer
    DownTrackballInputToGameKeyEventAction__clinit()
    return DownTrackballInputToGameKeyEventAction__sv_instance
end
function DownTrackballInputToGameKeyEventAction__sset_instance(v: integer): integer
    DownTrackballInputToGameKeyEventAction__clinit()
    DownTrackballInputToGameKeyEventAction__sv_instance = v
    return v
end
function DownTrackballInputToGameKeyEventAction__clinit(): integer
    if DownTrackballInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    DownTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function DownTrackballInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function DownTrackballInputToGameKeyEventAction__s_getInstance_0(): integer
    DownTrackballInputToGameKeyEventAction__clinit()
        if jt(jb(DownTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return DownTrackballInputToGameKeyEventAction__sget_instance() end
    return 0
end
function DownTrackballInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        DownTrackballInputToGameKeyEventAction__initFields(this)
    return 0
end
function DownTrackballInputToGameKeyEventAction__new_0(): integer
    DownTrackballInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
    DownTrackballInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

