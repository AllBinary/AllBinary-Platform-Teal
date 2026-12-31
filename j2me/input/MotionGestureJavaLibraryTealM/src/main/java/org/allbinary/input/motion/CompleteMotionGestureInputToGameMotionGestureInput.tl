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
-- jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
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
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0())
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
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            PreLogUtil__s_put_3__hSOS(jr_str("Compound Motion Gestures"), this, jgetf_INIT(l_commonStrings))
            if jexc ~= 0 then goto jtr_N69676 end
            local l_motionGestureConfiguration: integer = MotionGestureConfigurationFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69676 end
            local l_touchMotionGestureFactory: integer = TouchMotionGestureFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N69676 end
            local l_list: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
            l_list = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N69676 end
            jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory))
            if jexc ~= 0 then goto jtr_N69676 end
            jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N69676 end
        end
        ::jtr_N69676::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

