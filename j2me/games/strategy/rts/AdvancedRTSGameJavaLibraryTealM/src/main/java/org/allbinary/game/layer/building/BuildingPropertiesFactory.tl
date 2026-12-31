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
-- jclass BuildingPropertiesFactory extends Object
-- jfield BuildingPropertiesFactory damageFloatersPaintableInterface
global BuildingPropertiesFactory__sinit: integer = 0
global BuildingPropertiesFactory__sv_instance: integer = 0
function BuildingPropertiesFactory__sget_instance(): integer
    BuildingPropertiesFactory__clinit()
    return BuildingPropertiesFactory__sv_instance
end
function BuildingPropertiesFactory__sset_instance(v: integer): integer
    BuildingPropertiesFactory__clinit()
    BuildingPropertiesFactory__sv_instance = v
    return v
end
function BuildingPropertiesFactory__clinit(): integer
    if BuildingPropertiesFactory__sinit ~= 0 then return 0 end
    BuildingPropertiesFactory__sinit = 1
    Object__clinit()
    BuildingPropertiesFactory__sv_instance = BuildingPropertiesFactory__new_0()
    return 0
end
function BuildingPropertiesFactory__initFields(this: integer): integer
    BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BuildingPropertiesFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BuildingPropertiesFactory__initFields(this)
end
function BuildingPropertiesFactory__new_0(): integer
    BuildingPropertiesFactory__clinit()
    local this: integer = jnew(jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory)
    BuildingPropertiesFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BuildingPropertiesFactory__s_getInstance_0(): integer
    BuildingPropertiesFactory__clinit()
        do return BuildingPropertiesFactory__sget_instance() end
    return 0
end
function BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        do return ji(jidiv(10000, jm_getMaxLevel_0(l_buildingLayer)) + jirem(10000, jm_getMaxLevel_0(l_buildingLayer))) end
    return 0
end
function BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        local l_damageFloaters: integer = DamageFloaters__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) then
            l_damageFloaters = PtsDamageFloaters__new_1(l_buildingLayer)
            if jexc ~= 0 then do return 0 end end
            BuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
        else
            l_damageFloaters = DamageFloaters__new_0()
            if jexc ~= 0 then do return 0 end end
        end
        do return l_damageFloaters end
    return 0
end
function BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        local l_healthBar: integer = NullPaintable__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) then
            l_healthBar = HealthBar__new_4(l_buildingLayer, jm_getHealthInterface_0(l_buildingLayer), HealthBarTwodAnimation__new_2(l_buildingLayer, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_healthBar end
    return 0
end
function BuildingPropertiesFactory__m_getHashtable_0(this: integer): integer
        do return jm_createHashtable_0(StdUtil__s_getInstance_0()) end
    return 0
end
function BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer(this: integer, p_buildingLayer: integer): integer
    local l_buildingLayer: integer = p_buildingLayer
        do return TrackingEvent__new_1(l_buildingLayer) end
    return 0
end

