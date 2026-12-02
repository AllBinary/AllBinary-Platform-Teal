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
	if (SimulatedBuildingPropertiesFactory__sinit ~= 0) then
		return 0
	end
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
	if (jexc ~= 0) then
		return 0
	end
	return SimulatedBuildingPropertiesFactory__initFields(this)
end
function SimulatedBuildingPropertiesFactory__new_0(): integer
	SimulatedBuildingPropertiesFactory__clinit()
	local this: integer = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory)
	SimulatedBuildingPropertiesFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SimulatedBuildingPropertiesFactory__s_getInstance_0(): integer
	SimulatedBuildingPropertiesFactory__clinit()
	return SimulatedBuildingPropertiesFactory__sget_instanceC()
end
function SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this: integer, p_buildingLayer: integer): integer
	local l_buildingLayer: integer = p_buildingLayer
	return 0
end
function SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(this: integer, p_buildingLayer: integer): integer
	local l_buildingLayer: integer = p_buildingLayer
	local l_damageFloaters: integer = DamageFloaters__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters)
	return l_damageFloaters
end
function SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(this: integer, p_buildingLayer: integer): integer
	local l_buildingLayer: integer = p_buildingLayer
	return NullPaintable__s_getInstance_0()
end
function SimulatedBuildingPropertiesFactory__m_getHashtable_0(this: integer): integer
	return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
end
function SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(this: integer, p_buildingLayer: integer): integer
	local l_buildingLayer: integer = p_buildingLayer
	return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
end

