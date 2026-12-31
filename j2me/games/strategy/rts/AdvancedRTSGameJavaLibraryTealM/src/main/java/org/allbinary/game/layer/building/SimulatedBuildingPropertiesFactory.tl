--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.layer.building
-- jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
global SimulatedBuildingPropertiesFactory__sinit: integer = 0
global SimulatedBuildingPropertiesFactory__sv_instanceC: integer = 0
function SimulatedBuildingPropertiesFactory__sget_instanceC(): integer
    SimulatedBuildingPropertiesFactory__clinit()
    return SimulatedBuildingPropertiesFactory__sv_instanceC
end
function SimulatedBuildingPropertiesFactory__sset_instanceC(v: integer): integer
    SimulatedBuildingPropertiesFactory__clinit()
    SimulatedBuildingPropertiesFactory__sv_instanceC = v
    return v
end
function SimulatedBuildingPropertiesFactory__clinit(): integer
    if SimulatedBuildingPropertiesFactory__sinit ~= 0 then return 0 end
    SimulatedBuildingPropertiesFactory__sinit = 1
    BuildingPropertiesFactory__clinit()
    SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0()
    return 0
end
function SimulatedBuildingPropertiesFactory__initFields(this: integer): integer
    return 0
end
function SimulatedBuildingPropertiesFactory__init_0(this: integer): integer
    BuildingPropertiesFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return SimulatedBuildingPropertiesFactory__initFields(this)
end
function SimulatedBuildingPropertiesFactory__new_0(): integer
    SimulatedBuildingPropertiesFactory__clinit()
    local this: integer = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
    SimulatedBuildingPropertiesFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SimulatedBuildingPropertiesFactory__s_getInstance_0(): integer
    SimulatedBuildingPropertiesFactory__clinit()
        do return SimulatedBuildingPropertiesFactory__sget_instanceC() end
    return 0
end
function SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        do return 0 end
    return 0
end
function SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        local l_damageFloaters: integer = DamageFloaters__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
        do return l_damageFloaters end
    return 0
end
function SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        do return NullPaintable__s_getInstance_0() end
    return 0
end
function SimulatedBuildingPropertiesFactory__m_getHashtable_0(this: integer): integer
        do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end
function SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        do return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0()) end
    return 0
end

