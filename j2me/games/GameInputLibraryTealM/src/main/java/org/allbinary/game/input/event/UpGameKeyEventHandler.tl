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
-- jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
-- jfield UpGameKeyEventHandler playerInputIdFactory
global UpGameKeyEventHandler__sinit: integer = 0
global UpGameKeyEventHandler__sv_instance: integer = 0
function UpGameKeyEventHandler__sget_instance(): integer
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instance
end
function UpGameKeyEventHandler__sset_instance(v: integer): integer
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instance = v
    return v
end
global UpGameKeyEventHandler__sv_instanceArray: integer = 0
function UpGameKeyEventHandler__sget_instanceArray(): integer
    UpGameKeyEventHandler__clinit()
    return UpGameKeyEventHandler__sv_instanceArray
end
function UpGameKeyEventHandler__sset_instanceArray(v: integer): integer
    UpGameKeyEventHandler__clinit()
    UpGameKeyEventHandler__sv_instanceArray = v
    return v
end
function UpGameKeyEventHandler__clinit(): integer
    if UpGameKeyEventHandler__sinit ~= 0 then return 0 end
    UpGameKeyEventHandler__sinit = 1
    UpGameKeyEventHandlerBase__clinit()
    UpGameKeyEventHandler__sv_instance = UpGameKeyEventHandler__new_0()
    UpGameKeyEventHandler__sv_instanceArray = jr_arrayOfT({UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0(), UpGameKeyEventHandlerBase__new_0()})
    return 0
end
function UpGameKeyEventHandler__initFields(this: integer): integer
    UpGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UpGameKeyEventHandler__s_getInstance_0(): integer
    UpGameKeyEventHandler__clinit()
        do return UpGameKeyEventHandler__sget_instance() end
    return 0
end
function UpGameKeyEventHandler__m_getInstanceForDevice_1__pI(this: integer, p_deviceId: integer): integer
    local l_deviceId: integer = p_deviceId
        local l_playerInputId: integer = jm_getPlayerForDevice_1__hI(UpGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
function UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this: integer, p_playerInputId: integer): integer
    local l_playerInputId: integer = p_playerInputId
        do return jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
function UpGameKeyEventHandler__init_0(this: integer): integer
    UpGameKeyEventHandlerBase__init_0(this)
    if jexc ~= 0 then return 0 end
    UpGameKeyEventHandler__initFields(this)
    return 0
end
function UpGameKeyEventHandler__new_0(): integer
    UpGameKeyEventHandler__clinit()
    local this: integer = jnew(jcid_UpGameKeyEventHandler, jsize_UpGameKeyEventHandler)
    UpGameKeyEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UpGameKeyEventHandler__m_removeAllListeners_0(this: integer): integer
        UpGameKeyEventHandlerBase__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67506: boolean = true
            while true do
                if not jfirst_N67506 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67506 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeAllListeners_0(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67506::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67707: boolean = true
            while true do
                if not jfirst_N67707 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67707 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67707::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        UpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(UpGameKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67939: boolean = true
            while true do
                if not jfirst_N67939 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67939 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeListener_1__hO__xEventListenerInterface(jr_aget(UpGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67939::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

