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
-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
global CompleteMotionGestureInputToGameMotionGestureInput__sinit: integer = 0
global CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: integer = 0
function CompleteMotionGestureInputToGameMotionGestureInput__sget_instance(): integer
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
end
function CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v: integer): integer
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    return v
end
function CompleteMotionGestureInputToGameMotionGestureInput__clinit(): integer
    if CompleteMotionGestureInputToGameMotionGestureInput__sinit ~= 0 then return 0 end
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    Object__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
    return 0
end
function CompleteMotionGestureInputToGameMotionGestureInput__initFields(this: integer): integer
    CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CompleteMotionGestureInputToGameMotionGestureInput__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this)
end
function CompleteMotionGestureInputToGameMotionGestureInput__new_0(): integer
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    local this: integer = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0(): integer
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
        do return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() end
    return 0
end
function CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this: integer): integer
        PreLogUtil__s_put_3__hSOS(jr_str("No Touch Button = No Compound Motion Gestures"), this, jgetf_INIT(CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

