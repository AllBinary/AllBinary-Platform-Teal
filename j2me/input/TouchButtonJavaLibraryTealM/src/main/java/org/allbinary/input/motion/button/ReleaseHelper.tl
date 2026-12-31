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
-- jclass ReleaseHelper extends Object
-- jfield ReleaseHelper touchButtonRecognizer
global ReleaseHelper__sinit: integer = 0
function ReleaseHelper__clinit(): integer
    if ReleaseHelper__sinit ~= 0 then return 0 end
    ReleaseHelper__sinit = 1
    Object__clinit()
    return 0
end
function ReleaseHelper__initFields(this: integer): integer
    return 0
end
function ReleaseHelper__init_1(this: integer, p_touchButtonRecognizer: integer): integer
    local l_touchButtonRecognizer: integer = p_touchButtonRecognizer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ReleaseHelper__initFields(this)
        ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer)
    return 0
end
function ReleaseHelper__new_1(p_touchButtonRecognizer: integer): integer
    ReleaseHelper__clinit()
    local this: integer = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper)
    ReleaseHelper__init_1(this, p_touchButtonRecognizer)
    if jexc ~= 0 then return 0 end
    return this
end
function ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(this: integer, p_touchButtonInput: integer, p_deviceId: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
    local l_deviceId: integer = p_deviceId
        local l_nextTouchButtonInput: integer = 0
        local l_gameKeyEvent: integer = 0
        do
            local l_index: integer = ji(jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1)
            local jfirst_N67225: boolean = true
            while true do
                if not jfirst_N67225 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67225 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if jexc ~= 0 then do break end end
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput)
            if jexc ~= 0 then do break end end
            jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent)
            if jexc ~= 0 then do break end end
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent)
            if jexc ~= 0 then do break end end
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67225::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

