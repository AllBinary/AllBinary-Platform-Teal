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
-- jpackage org.allbinary.android.input
-- jclass VirtualKeyboard extends Object
global VirtualKeyboard__sinit: integer = 0
global VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD: integer = 0
function VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD(): integer
    VirtualKeyboard__clinit()
    return VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD
end
function VirtualKeyboard__sset_NULL_VIRTUAL_KEYBOARD(v: integer): integer
    VirtualKeyboard__clinit()
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = v
    return v
end
function VirtualKeyboard__clinit(): integer
    if VirtualKeyboard__sinit ~= 0 then return 0 end
    VirtualKeyboard__sinit = 1
    Object__clinit()
    VirtualKeyboard__sv_NULL_VIRTUAL_KEYBOARD = VirtualKeyboard__new_0()
    return 0
end
function VirtualKeyboard__initFields(this: integer): integer
    return 0
end
function VirtualKeyboard__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return VirtualKeyboard__initFields(this)
end
function VirtualKeyboard__new_0(): integer
    VirtualKeyboard__clinit()
    local this: integer = jnew(jcid_VirtualKeyboard, jsize_VirtualKeyboard)
    VirtualKeyboard__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VirtualKeyboard__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VirtualKeyboard__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this: integer, p_virtualKeyboardEvent: integer): integer
    local l_virtualKeyboardEvent: integer = p_virtualKeyboardEvent
    return 0
end
function VirtualKeyboard__m_forceHide_0(this: integer): integer
    return 0
end
function VirtualKeyboard__m_hide_0(this: integer): integer
    return 0
end

