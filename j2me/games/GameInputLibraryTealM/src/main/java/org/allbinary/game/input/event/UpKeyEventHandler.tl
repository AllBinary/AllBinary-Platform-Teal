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
-- jpackage org.allbinary.game.input.event
-- jclass UpKeyEventHandler extends UpKeyEventHandlerBase
-- jfield UpKeyEventHandler playerInputIdFactory
global UpKeyEventHandler__sinit: integer = 0
global UpKeyEventHandler__sv_instance: integer = 0
function UpKeyEventHandler__sget_instance(): integer
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instance
end
function UpKeyEventHandler__sset_instance(v: integer): integer
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instance = v
    return v
end
global UpKeyEventHandler__sv_instanceArray: integer = 0
function UpKeyEventHandler__sget_instanceArray(): integer
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instanceArray
end
function UpKeyEventHandler__sset_instanceArray(v: integer): integer
    UpKeyEventHandler__clinit()
    UpKeyEventHandler__sv_instanceArray = v
    return v
end
function UpKeyEventHandler__clinit(): integer
    if UpKeyEventHandler__sinit ~= 0 then return 0 end
    UpKeyEventHandler__sinit = 1
    UpKeyEventHandlerBase__clinit()
    UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
    UpKeyEventHandler__sv_instanceArray = jr_arrayOfT({UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0()})
    return 0
end
function UpKeyEventHandler__initFields(this: integer): integer
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UpKeyEventHandler__s_getInstance_0(): integer
    UpKeyEventHandler__clinit()
        do return UpKeyEventHandler__sget_instance() end
    return 0
end
function UpKeyEventHandler__m_getInstanceForDevice_1__pI(this: integer, p_deviceId: integer): integer
    local l_deviceId: integer = p_deviceId
        local l_playerInputId: integer = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
function UpKeyEventHandler__m_getInstanceForPlayer_1__pI(this: integer, p_playerInputId: integer): integer
    local l_playerInputId: integer = p_playerInputId
        do return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
function UpKeyEventHandler__init_0(this: integer): integer
    UpKeyEventHandlerBase__init_0(this)
    if jexc ~= 0 then return 0 end
    UpKeyEventHandler__initFields(this)
    return 0
end
function UpKeyEventHandler__new_0(): integer
    UpKeyEventHandler__clinit()
    local this: integer = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
    UpKeyEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UpKeyEventHandler__m_removeAllListeners_0(this: integer): integer
        UpKeyEventHandlerBase__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67506: boolean = true
            while true do
                if not jfirst_N67506 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67506 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67506::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67707: boolean = true
            while true do
                if not jfirst_N67707 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67707 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67707::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67939: boolean = true
            while true do
                if not jfirst_N67939 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67939 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67939::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

