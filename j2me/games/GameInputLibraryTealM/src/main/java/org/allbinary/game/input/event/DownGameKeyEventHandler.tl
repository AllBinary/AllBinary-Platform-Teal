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
-- jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
-- jfield DownGameKeyEventHandler playerInputIdFactory
global DownGameKeyEventHandler__sinit: integer = 0
global DownGameKeyEventHandler__sv_instance: integer = 0
function DownGameKeyEventHandler__sget_instance(): integer
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instance
end
function DownGameKeyEventHandler__sset_instance(v: integer): integer
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instance = v
    return v
end
global DownGameKeyEventHandler__sv_instanceArray: integer = 0
function DownGameKeyEventHandler__sget_instanceArray(): integer
    DownGameKeyEventHandler__clinit()
    return DownGameKeyEventHandler__sv_instanceArray
end
function DownGameKeyEventHandler__sset_instanceArray(v: integer): integer
    DownGameKeyEventHandler__clinit()
    DownGameKeyEventHandler__sv_instanceArray = v
    return v
end
function DownGameKeyEventHandler__clinit(): integer
    if DownGameKeyEventHandler__sinit ~= 0 then return 0 end
    DownGameKeyEventHandler__sinit = 1
    DownGameKeyEventHandlerBase__clinit()
    DownGameKeyEventHandler__sv_instance = DownGameKeyEventHandler__new_0()
    DownGameKeyEventHandler__sv_instanceArray = jr_arrayOfT({DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0(), DownGameKeyEventHandlerBase__new_0()})
    return 0
end
function DownGameKeyEventHandler__initFields(this: integer): integer
    DownGameKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownGameKeyEventHandler__s_getInstance_0(): integer
    DownGameKeyEventHandler__clinit()
        do return DownGameKeyEventHandler__sget_instance() end
    return 0
end
function DownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this: integer, p_deviceId: integer): integer
    local l_deviceId: integer = p_deviceId
        local l_playerInputId: integer = jm_getPlayerForDevice_1__hI(DownGameKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
function DownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this: integer, p_playerInputId: integer): integer
    local l_playerInputId: integer = p_playerInputId
        do return jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
function DownGameKeyEventHandler__init_0(this: integer): integer
    DownGameKeyEventHandlerBase__init_0(this)
    if jexc ~= 0 then return 0 end
    DownGameKeyEventHandler__initFields(this)
    return 0
end
function DownGameKeyEventHandler__new_0(): integer
    DownGameKeyEventHandler__clinit()
    local this: integer = jnew(jcid_DownGameKeyEventHandler, jsize_DownGameKeyEventHandler)
    DownGameKeyEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DownGameKeyEventHandler__m_removeAllListeners_0(this: integer): integer
        DownGameKeyEventHandlerBase__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67506: boolean = true
            while true do
                if not jfirst_N67506 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67506 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeAllListeners_0(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67506::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        DownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67707: boolean = true
            while true do
                if not jfirst_N67707 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67707 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67707::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        do
            DownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = ji(jr_alen(DownGameKeyEventHandler__sget_instanceArray()) - 1)
                local jfirst_N67947: boolean = true
                while true do
                    if not jfirst_N67947 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N67947 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownGameKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67947::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

