-- jpackage org.allbinary.game.layer
-- jclass LayerPlacementType extends Object
-- jfield LayerPlacementType type
global LayerPlacementType__sinit: integer = 0
function LayerPlacementType__clinit(): integer
	if (LayerPlacementType__sinit ~= 0) then
		return 0
	end
	LayerPlacementType__sinit = 1
	Object__clinit()
	return 0
end
function LayerPlacementType__initFields(this: integer): integer
	return 0
end
function LayerPlacementType__init_1(this: integer, p_type: integer): integer
	local l_type: integer = p_type
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LayerPlacementType__initFields(this)
	LayerPlacementType__uset_type(this, l_type)
	return 0
end
function LayerPlacementType__new_1(p_type: integer): integer
	LayerPlacementType__clinit()
	local this: integer = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType)
	LayerPlacementType__init_1(this, p_type)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LayerPlacementType__m_getType_0(this: integer): integer
	return LayerPlacementType__uget_type(this)
end
function LayerPlacementType__m_setType_1__pI(this: integer, p_type: integer): integer
	local l_type: integer = p_type
	LayerPlacementType__uset_type(this, l_type)
	return 0
end

