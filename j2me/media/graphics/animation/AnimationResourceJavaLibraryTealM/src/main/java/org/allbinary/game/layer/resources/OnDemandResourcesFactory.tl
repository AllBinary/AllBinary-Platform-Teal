-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandResourcesFactory extends Object
global OnDemandResourcesFactory__sinit: integer = 0
function OnDemandResourcesFactory__clinit(): integer
	if (OnDemandResourcesFactory__sinit ~= 0) then
		return 0
	end
	OnDemandResourcesFactory__sinit = 1
	Object__clinit()
	return 0
end
function OnDemandResourcesFactory__initFields(this: integer): integer
	return 0
end
function OnDemandResourcesFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return OnDemandResourcesFactory__initFields(this)
end
function OnDemandResourcesFactory__new_0(): integer
	OnDemandResourcesFactory__clinit()
	local this: integer = jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory)
	OnDemandResourcesFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OnDemandResourcesFactory__m_size_0(this: integer): integer
	return 0
end
function OnDemandResourcesFactory__m_remove_1__pI(this: integer, p_layerId: integer): integer
	local l_layerId: integer = p_layerId
	return OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES()
end

