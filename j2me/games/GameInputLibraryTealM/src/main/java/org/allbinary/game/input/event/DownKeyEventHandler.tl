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
-- jclass DownKeyEventHandler extends DownKeyEventHandlerBase
-- jfield DownKeyEventHandler playerInputIdFactory
global DownKeyEventHandler__sinit: integer = 0
global DownKeyEventHandler__sv_instance: integer = 0
function DownKeyEventHandler__sget_instance(): integer
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instance
end
function DownKeyEventHandler__sset_instance(v: integer): integer
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instance = v
    return v
end
global DownKeyEventHandler__sv_instanceArray: integer = 0
function DownKeyEventHandler__sget_instanceArray(): integer
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instanceArray
end
function DownKeyEventHandler__sset_instanceArray(v: integer): integer
    DownKeyEventHandler__clinit()
    DownKeyEventHandler__sv_instanceArray = v
    return v
end
function DownKeyEventHandler__clinit(): integer
    if DownKeyEventHandler__sinit ~= 0 then return 0 end
    DownKeyEventHandler__sinit = 1
    DownKeyEventHandlerBase__clinit()
    DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
    DownKeyEventHandler__sv_instanceArray = jr_arrayOfT({DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0()})
    return 0
end
function DownKeyEventHandler__initFields(this: integer): integer
    DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownKeyEventHandler__s_getInstance_0(): integer
    DownKeyEventHandler__clinit()
        do return DownKeyEventHandler__sget_instance() end
    return 0
end
function DownKeyEventHandler__m_getInstanceForDevice_1__pI(this: integer, p_deviceId: integer): integer
    local l_deviceId: integer = p_deviceId
        local l_playerInputId: integer = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
function DownKeyEventHandler__m_getInstanceForPlayer_1__pI(this: integer, p_playerInputId: integer): integer
    local l_playerInputId: integer = p_playerInputId
        do return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId) end
    return 0
end
function DownKeyEventHandler__init_0(this: integer): integer
    DownKeyEventHandlerBase__init_0(this)
    if jexc ~= 0 then return 0 end
    DownKeyEventHandler__initFields(this)
    return 0
end
function DownKeyEventHandler__new_0(): integer
    DownKeyEventHandler__clinit()
    local this: integer = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
    DownKeyEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DownKeyEventHandler__m_removeAllListeners_0(this: integer): integer
        DownKeyEventHandlerBase__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67518: boolean = true
            while true do
                if not jfirst_N67518 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67518 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67518::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
            local jfirst_N67719: boolean = true
            while true do
                if not jfirst_N67719 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67719 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67719::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        do
            DownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = ji(jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1)
                local jfirst_N67959: boolean = true
                while true do
                    if not jfirst_N67959 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N67959 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                jm_removeListener_1__hO__xEventListenerInterface(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67959::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

