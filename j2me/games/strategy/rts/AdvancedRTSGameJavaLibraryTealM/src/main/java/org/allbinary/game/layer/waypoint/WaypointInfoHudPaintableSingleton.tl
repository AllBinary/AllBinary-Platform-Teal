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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointInfoHudPaintableSingleton extends Object
global WaypointInfoHudPaintableSingleton__sinit: integer = 0
global WaypointInfoHudPaintableSingleton__sv_instance: integer = 0
function WaypointInfoHudPaintableSingleton__sget_instance(): integer
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sv_instance
end
function WaypointInfoHudPaintableSingleton__sset_instance(v: integer): integer
    WaypointInfoHudPaintableSingleton__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = v
    return v
end
function WaypointInfoHudPaintableSingleton__clinit(): integer
    if WaypointInfoHudPaintableSingleton__sinit ~= 0 then return 0 end
    WaypointInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
    return 0
end
function WaypointInfoHudPaintableSingleton__initFields(this: integer): integer
    return 0
end
function WaypointInfoHudPaintableSingleton__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return WaypointInfoHudPaintableSingleton__initFields(this)
end
function WaypointInfoHudPaintableSingleton__new_0(): integer
    WaypointInfoHudPaintableSingleton__clinit()
    local this: integer = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
    WaypointInfoHudPaintableSingleton__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointInfoHudPaintableSingleton__s_getInstance_0(): integer
    WaypointInfoHudPaintableSingleton__clinit()
        do return WaypointInfoHudPaintableSingleton__sget_instance() end
    return 0
end

