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
-- jpackage org.allbinary.game.input.form
-- jclass PrimaryWaypointHelper extends Object
-- jfield PrimaryWaypointHelper waypointLayer
global PrimaryWaypointHelper__sinit: integer = 0
global PrimaryWaypointHelper__sv_instance: integer = 0
function PrimaryWaypointHelper__sget_instance(): integer
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sv_instance
end
function PrimaryWaypointHelper__sset_instance(v: integer): integer
    PrimaryWaypointHelper__clinit()
    PrimaryWaypointHelper__sv_instance = v
    return v
end
function PrimaryWaypointHelper__clinit(): integer
    if PrimaryWaypointHelper__sinit ~= 0 then return 0 end
    PrimaryWaypointHelper__sinit = 1
    Object__clinit()
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
    return 0
end
function PrimaryWaypointHelper__initFields(this: integer): integer
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if jexc ~= 0 then return 0 end
    return 0
end
function PrimaryWaypointHelper__s_getInstance_0(): integer
    PrimaryWaypointHelper__clinit()
        do return PrimaryWaypointHelper__sget_instance() end
    return 0
end
function PrimaryWaypointHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PrimaryWaypointHelper__initFields(this)
    return 0
end
function PrimaryWaypointHelper__new_0(): integer
    PrimaryWaypointHelper__clinit()
    local this: integer = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    PrimaryWaypointHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PrimaryWaypointHelper__m_getWaypointLayer_0(this: integer): integer
        do return PrimaryWaypointHelper__uget_waypointLayer(this) end
    return 0
end
function PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer(this: integer, p_waypointLayer: integer): integer
    local l_waypointLayer: integer = p_waypointLayer
        PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer)
    return 0
end

