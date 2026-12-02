-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass IntegerDimension extends Object
-- jfield IntegerDimension width height
global IntegerDimension__sinit: integer = 0
function IntegerDimension__clinit(): integer
	if (IntegerDimension__sinit ~= 0) then
		return 0
	end
	IntegerDimension__sinit = 1
	Object__clinit()
	return 0
end
function IntegerDimension__initFields(this: integer): integer
	return 0
end
function IntegerDimension__init_2(this: integer, p_width: integer, p_height: integer): integer
	local l_width: integer = p_width
	local l_height: integer = p_height
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	IntegerDimension__initFields(this)
	jm_setWidth_1__hI(this, l_width)
	if (jexc ~= 0) then
		return 0
	end
	jm_setHeight_1__hI(this, l_height)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function IntegerDimension__new_2(p_width: integer, p_height: integer): integer
	IntegerDimension__clinit()
	local this: integer = jnew(jcid_IntegerDimension, jsize_IntegerDimension)
	IntegerDimension__init_2(this, p_width, p_height)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function IntegerDimension__m_getWidth_0(this: integer): integer
	return IntegerDimension__uget_width(this)
end
function IntegerDimension__m_setWidth_1__pI(this: integer, p_width: integer): integer
	local l_width: integer = p_width
	IntegerDimension__uset_width(this, l_width)
	return 0
end
function IntegerDimension__m_getHeight_0(this: integer): integer
	return IntegerDimension__uget_height(this)
end
function IntegerDimension__m_setHeight_1__pI(this: integer, p_height: integer): integer
	local l_height: integer = p_height
	IntegerDimension__uset_height(this, l_height)
	return 0
end

