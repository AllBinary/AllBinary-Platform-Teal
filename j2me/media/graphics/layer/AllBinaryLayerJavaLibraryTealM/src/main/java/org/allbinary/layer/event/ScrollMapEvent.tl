-- jpackage org.allbinary.layer.event
-- jclass ScrollMapEvent extends AllBinaryEventObject
-- jfield ScrollMapEvent dx dy
global ScrollMapEvent__sinit: integer = 0
function ScrollMapEvent__clinit(): integer
	if (ScrollMapEvent__sinit ~= 0) then
		return 0
	end
	ScrollMapEvent__sinit = 1
	AllBinaryEventObject__clinit()
	return 0
end
function ScrollMapEvent__initFields(this: integer): integer
	return 0
end
function ScrollMapEvent__init_1(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	AllBinaryEventObject__init_1(this, l_anyType)
	if (jexc ~= 0) then
		return 0
	end
	ScrollMapEvent__initFields(this)
	return 0
end
function ScrollMapEvent__new_1(p_anyType: integer): integer
	ScrollMapEvent__clinit()
	local this: integer = jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent)
	ScrollMapEvent__init_1(this, p_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScrollMapEvent__m_setDx_1__pI(this: integer, p_dx: integer): integer
	local l_dx: integer = p_dx
	ScrollMapEvent__uset_dx(this, l_dx)
	return 0
end
function ScrollMapEvent__m_getDx_0(this: integer): integer
	return ScrollMapEvent__uget_dx(this)
end
function ScrollMapEvent__m_setDy_1__pI(this: integer, p_dy: integer): integer
	local l_dy: integer = p_dy
	ScrollMapEvent__uset_dy(this, l_dy)
	return 0
end
function ScrollMapEvent__m_getDy_0(this: integer): integer
	return ScrollMapEvent__uget_dy(this)
end
function ScrollMapEvent__m_setDxDy_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
	local l_dx: integer = p_dx
	local l_dy: integer = p_dy
	ScrollMapEvent__uset_dx(this, l_dx)
	ScrollMapEvent__uset_dy(this, l_dy)
	return 0
end

