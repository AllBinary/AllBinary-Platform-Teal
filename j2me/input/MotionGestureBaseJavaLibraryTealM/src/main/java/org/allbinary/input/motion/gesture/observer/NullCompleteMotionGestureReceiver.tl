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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
-- jfield NullCompleteMotionGestureReceiver logUtil
global NullCompleteMotionGestureReceiver__sinit: integer = 0
function NullCompleteMotionGestureReceiver__clinit(): integer
    if NullCompleteMotionGestureReceiver__sinit ~= 0 then return 0 end
    NullCompleteMotionGestureReceiver__sinit = 1
    Object__clinit()
    return 0
end
function NullCompleteMotionGestureReceiver__initFields(this: integer): integer
    NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NullCompleteMotionGestureReceiver__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NullCompleteMotionGestureReceiver__initFields(this)
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str("Null Gesture Reciever"), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullCompleteMotionGestureReceiver__new_0(): integer
    NullCompleteMotionGestureReceiver__clinit()
    local this: integer = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
    NullCompleteMotionGestureReceiver__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
    return 0
end

