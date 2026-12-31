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
-- jpackage org.allbinary.input.event
-- jclass VirtualKeyboardEventHandler extends BasicEventHandler
-- jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
global VirtualKeyboardEventHandler__sinit: integer = 0
global VirtualKeyboardEventHandler__sv_gameKeyEventHandler: integer = 0
function VirtualKeyboardEventHandler__sget_gameKeyEventHandler(): integer
    VirtualKeyboardEventHandler__clinit()
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler
end
function VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v: integer): integer
    VirtualKeyboardEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v
    return v
end
function VirtualKeyboardEventHandler__clinit(): integer
    if VirtualKeyboardEventHandler__sinit ~= 0 then return 0 end
    VirtualKeyboardEventHandler__sinit = 1
    BasicEventHandler__clinit()
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0()
    return 0
end
function VirtualKeyboardEventHandler__initFields(this: integer): integer
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function VirtualKeyboardEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    VirtualKeyboardEventHandler__initFields(this)
    return 0
end
function VirtualKeyboardEventHandler__new_0(): integer
    VirtualKeyboardEventHandler__clinit()
    local this: integer = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler)
    VirtualKeyboardEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VirtualKeyboardEventHandler__s_getInstance_0(): integer
    VirtualKeyboardEventHandler__clinit()
        do return VirtualKeyboardEventHandler__sget_gameKeyEventHandler() end
    return 0
end
function VirtualKeyboardEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this: integer, p_eventObject: integer, p_eventListenerInterface: integer): integer
    local l_eventObject: integer = p_eventObject
    local l_eventListenerInterface: integer = p_eventListenerInterface
        local l_virtualKeyboardEventListenerInterface: integer = l_eventListenerInterface
        jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VirtualKeyboardEventHandler__m_open_0(this: integer): integer
        do
            Thread__s_sleep_1__hI(120)
            if jexc ~= 0 then goto jtr_N69201 end
            jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this))
            if jexc ~= 0 then goto jtr_N69201 end
        end
        ::jtr_N69201::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str("open"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VirtualKeyboardEventHandler__m_close_0(this: integer): integer
        do
            Thread__s_sleep_1__hI(120)
            if jexc ~= 0 then goto jtr_N69384 end
            jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this))
            if jexc ~= 0 then goto jtr_N69384 end
        end
        ::jtr_N69384::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

