--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapEventHandler extends BasicEventHandler
-- jfield GeographicMapEventHandler list
global GeographicMapEventHandler__sinit: integer = 0
global GeographicMapEventHandler__sv_instance: integer = 0
function GeographicMapEventHandler__sget_instance(): integer
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sv_instance
end
function GeographicMapEventHandler__sset_instance(v: integer): integer
    GeographicMapEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = v
    return v
end
function GeographicMapEventHandler__clinit(): integer
    if GeographicMapEventHandler__sinit ~= 0 then return 0 end
    GeographicMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    return 0
end
function GeographicMapEventHandler__initFields(this: integer): integer
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapEventHandler__s_getInstance_0(): integer
    GeographicMapEventHandler__clinit()
        do return GeographicMapEventHandler__sget_instance() end
    return 0
end
function GeographicMapEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    GeographicMapEventHandler__initFields(this)
    return 0
end
function GeographicMapEventHandler__new_0(): integer
    GeographicMapEventHandler__clinit()
    local this: integer = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer(this: integer, p_gameLayer: integer): integer
    local l_gameLayer: integer = p_gameLayer
        if jt(jnot(jm_contains_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer))) then
            jm_add_1__hO__xAllBinaryGameLayer(GeographicMapEventHandler__uget_list(this), l_gameLayer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GeographicMapEventHandler__m_removeAllListeners_0(this: integer): integer
        jm_clear_0(GeographicMapEventHandler__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeAllListeners_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface(this: integer, p_eventListenerInterface: integer): integer
    local l_eventListenerInterface: integer = p_eventListenerInterface
        jm_remove_1__hO__xEventListenerInterface(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicMapEventHandler__m_fireEvent_0(this: integer): integer
        do
            local l_index: integer = jm_size_0(GeographicMapEventHandler__uget_list(this))
            local jfirst_N69987: boolean = true
            while true do
                jfirst_N69987 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            do
                local l_gameLayer: integer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index)
                if jexc ~= 0 then goto jtr_N69995 end
                jm_move_0(l_gameLayer)
                if jexc ~= 0 then goto jtr_N69995 end
            end
            ::jtr_N69995::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
                if jexc ~= 0 then do break end end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69987::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

