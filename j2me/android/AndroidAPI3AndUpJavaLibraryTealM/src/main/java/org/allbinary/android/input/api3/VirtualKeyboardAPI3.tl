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
-- jpackage org.allbinary.android.input.api3
-- jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
-- jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
global VirtualKeyboardAPI3__sinit: integer = 0
global VirtualKeyboardAPI3__sv_MAX_API: integer = 0
function VirtualKeyboardAPI3__sget_MAX_API(): integer
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MAX_API
end
function VirtualKeyboardAPI3__sset_MAX_API(v: integer): integer
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = v
    return v
end
global VirtualKeyboardAPI3__sv_MIN_API: integer = 0
function VirtualKeyboardAPI3__sget_MIN_API(): integer
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MIN_API
end
function VirtualKeyboardAPI3__sset_MIN_API(v: integer): integer
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MIN_API = v
    return v
end
function VirtualKeyboardAPI3__clinit(): integer
    if VirtualKeyboardAPI3__sinit ~= 0 then return 0 end
    VirtualKeyboardAPI3__sinit = 1
    VirtualKeyboard__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
    VirtualKeyboardAPI3__sv_MIN_API = 3
    return 0
end
function VirtualKeyboardAPI3__initFields(this: integer): integer
    return 0
end
function VirtualKeyboardAPI3__init_1(this: integer, p_activity: integer): integer
    local l_activity: integer = p_activity
        VirtualKeyboard__init_0(this)
        if jexc ~= 0 then return 0 end
        VirtualKeyboardAPI3__initFields(this)
        VirtualKeyboardAPI3__uset_activity(this, l_activity)
        VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
        if jexc ~= 0 then do return 0 end end
        VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
        if jexc ~= 0 then do return 0 end end
        local l_virtualKeyboardEventHandler: integer = VirtualKeyboardEventHandler__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_removeAllListeners_0(l_virtualKeyboardEventHandler)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VirtualKeyboardAPI3__new_1(p_activity: integer): integer
    VirtualKeyboardAPI3__clinit()
    local this: integer = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
    VirtualKeyboardAPI3__init_1(this, p_activity)
    if jexc ~= 0 then return 0 end
    return this
end
function VirtualKeyboardAPI3__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent(this: integer, p_virtualKeyboardEvent: integer): integer
    local l_virtualKeyboardEvent: integer = p_virtualKeyboardEvent
        local l_isShow: integer = jm_getSource_0(l_virtualKeyboardEvent)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_booleanValue_0(l_isShow)) then
            jm_showVirtualKeyboard_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            jm_hideVirtualKeyboard_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function VirtualKeyboardAPI3__m_forceHide_0(this: integer): integer
        jm_hideVirtualKeyboard_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VirtualKeyboardAPI3__m_hide_0(this: integer): integer
        if jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this)) then
            jm_forceHide_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function VirtualKeyboardAPI3__m_showVirtualKeyboard_0(this: integer): integer
        jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this))
        if jexc ~= 0 then do return 0 end end
        VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1)
    return 0
end
function VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(this: integer): integer
        jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this))
        if jexc ~= 0 then do return 0 end end
        VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0)
    return 0
end

