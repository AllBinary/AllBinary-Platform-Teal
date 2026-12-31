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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointRunnableLogHelper extends Object
global WaypointRunnableLogHelper__sinit: integer = 0
global WaypointRunnableLogHelper__sv_instance: integer = 0
function WaypointRunnableLogHelper__sget_instance(): integer
    WaypointRunnableLogHelper__clinit()
    return WaypointRunnableLogHelper__sv_instance
end
function WaypointRunnableLogHelper__sset_instance(v: integer): integer
    WaypointRunnableLogHelper__clinit()
    WaypointRunnableLogHelper__sv_instance = v
    return v
end
function WaypointRunnableLogHelper__clinit(): integer
    if WaypointRunnableLogHelper__sinit ~= 0 then return 0 end
    WaypointRunnableLogHelper__sinit = 1
    Object__clinit()
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0()
    return 0
end
function WaypointRunnableLogHelper__initFields(this: integer): integer
    return 0
end
function WaypointRunnableLogHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return WaypointRunnableLogHelper__initFields(this)
end
function WaypointRunnableLogHelper__new_0(): integer
    WaypointRunnableLogHelper__clinit()
    local this: integer = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
    WaypointRunnableLogHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointRunnableLogHelper__s_getInstance_0(): integer
    WaypointRunnableLogHelper__clinit()
        do return WaypointRunnableLogHelper__sget_instance() end
    return 0
end
function WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface(this: integer, p_pathFindingLayerInterface: integer): integer
    local l_pathFindingLayerInterface: integer = p_pathFindingLayerInterface
    return 0
end
function WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface(this: integer, p_pathFindingLayerInterface: integer): integer
    local l_pathFindingLayerInterface: integer = p_pathFindingLayerInterface
    return 0
end

