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
-- jclass MultitouchReleaseHelper extends ReleaseHelper
global MultitouchReleaseHelper__sinit: integer = 0
function MultitouchReleaseHelper__clinit(): integer
    if MultitouchReleaseHelper__sinit ~= 0 then return 0 end
    MultitouchReleaseHelper__sinit = 1
    ReleaseHelper__clinit()
    return 0
end
function MultitouchReleaseHelper__initFields(this: integer): integer
    return 0
end
function MultitouchReleaseHelper__init_1(this: integer, p_touchButtonRecognizer: integer): integer
    local l_touchButtonRecognizer: integer = p_touchButtonRecognizer
        ReleaseHelper__init_1(this, l_touchButtonRecognizer)
        if jexc ~= 0 then return 0 end
        MultitouchReleaseHelper__initFields(this)
    return 0
end
function MultitouchReleaseHelper__new_1(p_touchButtonRecognizer: integer): integer
    MultitouchReleaseHelper__clinit()
    local this: integer = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper)
    MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if jexc ~= 0 then return 0 end
    return this
end
function MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this: integer, p_touchButtonInput: integer, p_deviceId: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
    local l_deviceId: integer = p_deviceId
        local l_cancelTouchButtonInput: integer = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput)
        if jexc ~= 0 then do return 0 end end
        local l_nextTouchButtonInput: integer = 0
        local l_gameKeyEvent: integer = 0
        do
            local l_index: integer = ji(jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1)
            local jfirst_N67309: boolean = true
            while true do
                if not jfirst_N67309 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67309 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_cancelTouchButtonInput == l_nextTouchButtonInput)) then
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
                if jexc ~= 0 then do break end end
                jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
                if jexc ~= 0 then do break end end
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
                if jexc ~= 0 then do break end end
                jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N67309::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

