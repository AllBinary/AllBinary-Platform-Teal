-- jpackage org.allbinary.game.layer.pickup
-- jclass PickedUpLayerType extends Object
-- jfield PickedUpLayerType name
global PickedUpLayerType__sinit: integer = 0
function PickedUpLayerType__clinit(): integer
	if (PickedUpLayerType__sinit ~= 0) then
		return 0
	end
	PickedUpLayerType__sinit = 1
	Object__clinit()
	return 0
end
function PickedUpLayerType__initFields(this: integer): integer
	return 0
end
function PickedUpLayerType__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PickedUpLayerType__initFields(this)
	PickedUpLayerType__uset_name(this, l_name)
	return 0
end
function PickedUpLayerType__new_1(p_name: integer): integer
	PickedUpLayerType__clinit()
	local this: integer = jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType)
	PickedUpLayerType__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PickedUpLayerType__m_toString_0(this: integer): integer
	return PickedUpLayerType__uget_name(this)
end

