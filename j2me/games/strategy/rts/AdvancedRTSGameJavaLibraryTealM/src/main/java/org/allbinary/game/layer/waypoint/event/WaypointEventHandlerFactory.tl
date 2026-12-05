--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.waypoint.event
-- jclass WaypointEventHandlerFactory extends Object
global WaypointEventHandlerFactory__sinit: integer = 0
global WaypointEventHandlerFactory__sv_eventHandlerArray: integer = 0
function WaypointEventHandlerFactory__sget_eventHandlerArray(): integer
    WaypointEventHandlerFactory__clinit()
    return WaypointEventHandlerFactory__sv_eventHandlerArray
end
function WaypointEventHandlerFactory__sset_eventHandlerArray(v: integer): integer
    WaypointEventHandlerFactory__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = v
    return v
end
function WaypointEventHandlerFactory__clinit(): integer
    if WaypointEventHandlerFactory__sinit ~= 0 then return 0 end
    WaypointEventHandlerFactory__sinit = 1
    Object__clinit()
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOfT({WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()})
    return 0
end
function WaypointEventHandlerFactory__initFields(this: integer): integer
    return 0
end
function WaypointEventHandlerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return WaypointEventHandlerFactory__initFields(this)
end
function WaypointEventHandlerFactory__new_0(): integer
    WaypointEventHandlerFactory__clinit()
    local this: integer = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
    WaypointEventHandlerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface: integer): integer
    WaypointEventHandlerFactory__clinit()
    local l_groupInterface: integer = p_groupInterface
        local l_groupId: integer = jm_getGroupId_0(l_groupInterface)
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId) end
    return 0
end
function WaypointEventHandlerFactory__s_removeAll_0(): integer
    WaypointEventHandlerFactory__clinit()
        do
            local l_index: integer = ji(jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1)
            local jfirst_N67895: boolean = true
            while true do
                if not jfirst_N67895 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67895 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67895::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

