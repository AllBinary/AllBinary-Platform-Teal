-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
global PickupLayerCircularStaticPool__sinit: integer = 0
global PickupLayerCircularStaticPool__sv_SINGLETON: integer = 0
function PickupLayerCircularStaticPool__sget_SINGLETON(): integer
	PickupLayerCircularStaticPool__clinit()
	return PickupLayerCircularStaticPool__sv_SINGLETON
end
function PickupLayerCircularStaticPool__sset_SINGLETON(v: integer): integer
	PickupLayerCircularStaticPool__clinit()
	PickupLayerCircularStaticPool__sv_SINGLETON = v
	return v
end
function PickupLayerCircularStaticPool__clinit(): integer
	if (PickupLayerCircularStaticPool__sinit ~= 0) then
		return 0
	end
	PickupLayerCircularStaticPool__sinit = 1
	AllBinaryLayerCircularPool__clinit()
	PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0()
	return 0
end
function PickupLayerCircularStaticPool__initFields(this: integer): integer
	return 0
end
function PickupLayerCircularStaticPool__init_0(this: integer): integer
	AllBinaryLayerCircularPool__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PickupLayerCircularStaticPool__initFields(this)
	return 0
end
function PickupLayerCircularStaticPool__new_0(): integer
	PickupLayerCircularStaticPool__clinit()
	local this: integer = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool)
	PickupLayerCircularStaticPool__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PickupLayerCircularStaticPool__s_getInstance_0(): integer
	PickupLayerCircularStaticPool__clinit()
	return PickupLayerCircularStaticPool__sget_SINGLETON()
end
function PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII(this: integer, p_pickedUpLayerInterfaceFactoryInterface: integer, p_x: integer, p_y: integer, p_z: integer): integer
	local l_pickedUpLayerInterfaceFactoryInterface: integer = p_pickedUpLayerInterfaceFactoryInterface
	local l_x: integer = p_x
	local l_y: integer = p_y
	local l_z: integer = p_z
	local l_pickupLayer: integer = jm_getNextInstance_0(this)
	if (jexc ~= 0) then
		return 0
	end
	jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z)
	if (jexc ~= 0) then
		return 0
	end
	jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface))
	if (jexc ~= 0) then
		return 0
	end
	return l_pickupLayer
end

