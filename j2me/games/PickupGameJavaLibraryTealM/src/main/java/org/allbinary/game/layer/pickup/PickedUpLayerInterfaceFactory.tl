-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
-- jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
global PickedUpLayerInterfaceFactory__sinit: integer = 0
function PickedUpLayerInterfaceFactory__clinit(): integer
	if (PickedUpLayerInterfaceFactory__sinit ~= 0) then
		return 0
	end
	PickedUpLayerInterfaceFactory__sinit = 1
	PickedUpLayerInterfaceFactoryBase__clinit()
	return 0
end
function PickedUpLayerInterfaceFactory__initFields(this: integer): integer
	return 0
end
function PickedUpLayerInterfaceFactory__init_3(this: integer, p_pickeUpLayerType: integer, p_iconLayer: integer, p_animationInterface: integer): integer
	local l_pickeUpLayerType: integer = p_pickeUpLayerType
	local l_iconLayer: integer = p_iconLayer
	local l_animationInterface: integer = p_animationInterface
	PickedUpLayerInterfaceFactoryBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PickedUpLayerInterfaceFactory__initFields(this)
	PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType)
	PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface)
	PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer)
	return 0
end
function PickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType: integer, p_iconLayer: integer, p_animationInterface: integer): integer
	PickedUpLayerInterfaceFactory__clinit()
	local this: integer = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory)
	PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PickedUpLayerInterfaceFactory__m_getIconLayer_0(this: integer): integer
	return PickedUpLayerInterfaceFactory__uget_iconLayer(this)
end
function PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(this: integer): integer
	return PickedUpLayerInterfaceFactory__uget_animationInterface(this)
end
function PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(this: integer): integer
	return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this)
end

