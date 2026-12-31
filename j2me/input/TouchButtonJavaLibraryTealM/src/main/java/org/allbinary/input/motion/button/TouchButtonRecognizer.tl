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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonRecognizer extends Object
-- jfield TouchButtonRecognizer lockObject logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
global TouchButtonRecognizer__sinit: integer = 0
function TouchButtonRecognizer__clinit(): integer
    if TouchButtonRecognizer__sinit ~= 0 then return 0 end
    TouchButtonRecognizer__sinit = 1
    Object__clinit()
    return 0
end
function TouchButtonRecognizer__initFields(this: integer): integer
    TouchButtonRecognizer__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchButtonRecognizer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchButtonRecognizer__initFields(this)
        if jt(jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0())) then
            TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this))
            if jexc ~= 0 then do return 0 end end
        else
            TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TouchButtonRecognizer__new_0(): integer
    TouchButtonRecognizer__clinit()
    local this: integer = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer)
    TouchButtonRecognizer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int(this: integer, p_touchButtonInput: integer, p_deviceId: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
    local l_deviceId: integer = p_deviceId
        jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
        if jexc ~= 0 then do return 0 end end
        local l_gameKeyEvent: integer = jm_getGameKeyEvent_0(l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_deviceId: integer = p_deviceId
        do
            local l_touchButtonInput: integer = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this)
            if jt(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)) then
                TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()))
                if jexc ~= 0 then do return 0 end end
                jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId)
                if jexc ~= 0 then do return 0 end end
                do return 1 end
            else
                local l_list: integer = jm_getList_0(TouchButtonFactory__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                local l_rectangle: integer = 0
                local l_point: integer = 0
                local l_touchButton: integer = 0
                do
                    local l_index: integer = ji(jm_size_0(l_list) - 1)
                    local jfirst_N70932: boolean = true
                    while true do
                        if not jfirst_N70932 then
                            l_index = ji(l_index - 1)
                        end
                        jfirst_N70932 = false
                        if not jt(jb(l_index >= 0)) then break end
                        do
                    l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
                    if jexc ~= 0 then do break end end
                    l_rectangle = jm_getRectangle_0(l_touchButton)
                    if jexc ~= 0 then do break end end
                    l_point = jm_getPoint_0(l_rectangle)
                    if jexc ~= 0 then do break end end
                    if jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) then
                        l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
                        if jexc ~= 0 then do break end end
                        jm_processRelease_2__hOI__xTouchButtonInput_int(this, l_touchButtonInput, l_deviceId)
                        if jexc ~= 0 then do break end end
                        do return 1 end
                    end
                        end
                    ::jcl_N70932::
                    end
                end
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
    return 0
end
function TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_deviceId: integer = p_deviceId
        do
            local l_list: integer = jm_getList_0(TouchButtonFactory__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            local l_rectangle: integer = 0
            local l_point: integer = 0
            local l_touchButton: integer = 0
            local l_touchButtonInput: integer = 0
            local l_gameKeyEvent: integer = 0
            do
                local l_index: integer = ji(jm_size_0(l_list) - 1)
                local jfirst_N71748: boolean = true
                while true do
                    if not jfirst_N71748 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N71748 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index)
                if jexc ~= 0 then do break end end
                l_rectangle = jm_getRectangle_0(l_touchButton)
                if jexc ~= 0 then do break end end
                l_point = jm_getPoint_0(l_rectangle)
                if jexc ~= 0 then do break end end
                if jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y)) then
                    l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton)
                    if jexc ~= 0 then do break end end
                    if jt(jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput))) then
                        jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId)
                        if jexc ~= 0 then do break end end
                        TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput)
                        jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput)
                        if jexc ~= 0 then do break end end
                        l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput)
                        if jexc ~= 0 then do break end end
                        jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
                        if jexc ~= 0 then do break end end
                        jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                        if jexc ~= 0 then do break end end
                    end
                    do return 1 end
                end
                    end
                ::jcl_N71748::
                end
            end
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
    return 0
end

