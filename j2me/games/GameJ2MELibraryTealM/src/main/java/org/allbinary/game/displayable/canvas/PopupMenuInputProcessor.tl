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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
-- jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
global PopupMenuInputProcessor__sinit: integer = 0
function PopupMenuInputProcessor__clinit(): integer
    if PopupMenuInputProcessor__sinit ~= 0 then return 0 end
    PopupMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
end
function PopupMenuInputProcessor__initFields(this: integer): integer
    PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120)
    if jexc ~= 0 then return 0 end
    PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)))
    if jexc ~= 0 then return 0 end
    return 0
end
function PopupMenuInputProcessor__init_4(this: integer, p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCanvas: integer, p_rectangle: integer): integer
    local l_gameKeyEventList: integer = p_gameKeyEventList
    local l_playerInputId: integer = p_playerInputId
    local l_gameCanvas: integer = p_gameCanvas
    local l_rectangle: integer = p_rectangle
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
        if jexc ~= 0 then return 0 end
        PopupMenuInputProcessor__initFields(this)
        PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0
end
function PopupMenuInputProcessor__new_4(p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCanvas: integer, p_rectangle: integer): integer
    PopupMenuInputProcessor__clinit()
    local this: integer = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
    PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
    if jexc ~= 0 then return 0 end
    return this
end
function PopupMenuInputProcessor__m_init_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0
end
function PopupMenuInputProcessor__m_processInput_1__pI(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        if jt(jb(l_key == Canvas__sget_KEY_STAR())) then
            local l_gameCanvas: integer = jm_getCanvas_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_toggleMenu_0(l_gameCanvas)
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        end
        do return 0 end
    return 0
end
function PopupMenuInputProcessor__m_processInputList_0(this: integer): integer
        do
            local l_motionInputsIndex: integer = jm_processMotionInputs_0(this)
            if jexc ~= 0 then goto jtr_N82797 end
            local l_list: integer = jm_getGameKeyEventList_0(this)
            if jexc ~= 0 then goto jtr_N82797 end
            local l_size: integer = jm_size_0(l_list)
            if jexc ~= 0 then goto jtr_N82797 end
            local l_key: integer = 0
            local l_gameKeyEvent: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N82991: boolean = true
                while true do
                    if not jfirst_N82991 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N82991 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_gameKeyEvent ~= 0)) then
                    l_key = jm_getKey_0(l_gameKeyEvent)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_processInput_1__hI(this, l_key) == 1)) then
                        do break end
                    end
                end
                    end
                ::jcl_N82991::
                end
            end
            if jexc ~= 0 then goto jtr_N82797 end
            jm_clear_0(this)
            if jexc ~= 0 then goto jtr_N82797 end
            if jt(jb(jt(jb(l_size > 0)) or jt(jb(l_motionInputsIndex >= 0)))) then
                do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N82797 end do return jreturn end end
            else
                do local jreturn: integer = (-1) if jexc ~= 0 then goto jtr_N82797 end do return jreturn end end
            end
        end
        ::jtr_N82797::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e)
            if jexc ~= 0 then do return 0 end end
            do return (-1) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PopupMenuInputProcessor__m_processMotionInputs_0(this: integer): integer
        local l_lastIndex: integer = ji(jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_lastIndex >= 0)) then
            local l_motionGestureEvent: integer = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
            if jexc ~= 0 then do return 0 end end
            jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
            if jexc ~= 0 then do return 0 end end
        end
        jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this))
        if jexc ~= 0 then do return 0 end end
        do return l_lastIndex end
    return 0
end
function PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
        if jt(jb(l_motionGestureEvent == 0)) then
            jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str("Exception: Bug"), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        local l_touchMotionGestureFactory: integer = TouchMotionGestureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_motionGestureInput: integer = jm_getMotionGesture_0(l_motionGestureEvent)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))) then
            local l_point: integer = jm_getCurrentPoint_0(l_motionGestureEvent)
            if jexc ~= 0 then do return 0 end end
            local l_rectPoint: integer = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji(jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point))) then
                if jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this))) then
                    local l_gameCanvas: integer = jm_getCanvas_0(this)
                    if jexc ~= 0 then do return 0 end end
                    jm_toggleMenu_0(l_gameCanvas)
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end

