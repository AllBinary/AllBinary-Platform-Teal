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
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
-- jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
global CompleteMotionGestureInputEvent__sinit: integer = 0
function CompleteMotionGestureInputEvent__clinit(): integer
    if CompleteMotionGestureInputEvent__sinit ~= 0 then return 0 end
    CompleteMotionGestureInputEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
function CompleteMotionGestureInputEvent__initFields(this: integer): integer
    CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function CompleteMotionGestureInputEvent__init_2(this: integer, p_name: integer, p_motionGestureInput: integer): integer
    local l_name: integer = p_name
    local l_motionGestureInput: integer = p_motionGestureInput
        AllBinaryEventObject__init_1(this, l_motionGestureInput)
        if jexc ~= 0 then return 0 end
        CompleteMotionGestureInputEvent__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        do
            jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput)
            if jexc ~= 0 then goto jtr_N67965 end
        end
        ::jtr_N67965::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("InputToGameKeyEventAction"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompleteMotionGestureInputEvent__new_2(p_name: integer, p_motionGestureInput: integer): integer
    CompleteMotionGestureInputEvent__clinit()
    local this: integer = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
    if jexc ~= 0 then return 0 end
    return this
end
function CompleteMotionGestureInputEvent__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        CompleteMotionGestureInputEvent__uset_name(this, l_name)
    return 0
end
function CompleteMotionGestureInputEvent__m_getName_0(this: integer): integer
        do return CompleteMotionGestureInputEvent__uget_name(this) end
    return 0
end
function CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput(this: integer, p_motionGestureInput: integer): integer
    local l_motionGestureInput: integer = p_motionGestureInput
        CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput)
    return 0
end
function CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(this: integer): integer
        do return CompleteMotionGestureInputEvent__uget_motionGestureInput(this) end
    return 0
end

