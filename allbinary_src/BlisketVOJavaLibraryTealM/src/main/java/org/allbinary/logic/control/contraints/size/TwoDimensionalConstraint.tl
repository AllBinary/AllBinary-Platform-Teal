-- jpackage org.allbinary.logic.control.contraints.size
-- jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
-- jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
global TwoDimensionalConstraint__sinit: integer = 0
function TwoDimensionalConstraint__clinit(): integer
	if (TwoDimensionalConstraint__sinit ~= 0) then
		return 0
	end
	TwoDimensionalConstraint__sinit = 1
	Object__clinit()
	return 0
end
function TwoDimensionalConstraint__initFields(this: integer): integer
	return 0
end
function TwoDimensionalConstraint__init_1(this: integer, p_node: integer): integer
	local l_node: integer = p_node
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TwoDimensionalConstraint__initFields(this)
	return 0
end
function TwoDimensionalConstraint__new_1(p_node: integer): integer
	TwoDimensionalConstraint__clinit()
	local this: integer = jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
	TwoDimensionalConstraint__init_1(this, p_node)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TwoDimensionalConstraint__m_getHeight_0(this: integer): integer
	return TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this)
end
function TwoDimensionalConstraint__m_getWidth_0(this: integer): integer
	return TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this)
end
function TwoDimensionalConstraint__m_setHeight_1__pO(this: integer, p_heightSizeConstraintInterface: integer): integer
	local l_heightSizeConstraintInterface: integer = p_heightSizeConstraintInterface
	TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this, l_heightSizeConstraintInterface)
	return 0
end
function TwoDimensionalConstraint__m_setWidth_1__pO(this: integer, p_widthSizeConstraintInterface: integer): integer
	local l_widthSizeConstraintInterface: integer = p_widthSizeConstraintInterface
	TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this, l_widthSizeConstraintInterface)
	return 0
end

