-- jpackage org.allbinary.math
-- jclass Angle extends Object
-- jfield Angle value
global Angle__sinit: integer = 0
function Angle__clinit(): integer
	if (Angle__sinit ~= 0) then
		return 0
	end
	Angle__sinit = 1
	Object__clinit()
	return 0
end
function Angle__initFields(this: integer): integer
	return 0
end
function Angle__init_1(this: integer, p_angle: integer): integer
	local l_angle: integer = p_angle
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Angle__initFields(this)
	Angle__uset_value(this, l_angle)
	return 0
end
function Angle__new_1(p_angle: integer): integer
	Angle__clinit()
	local this: integer = jnew(jcid_Angle, jsize_Angle)
	Angle__init_1(this, p_angle)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Angle__m_getValue_0(this: integer): integer
	return Angle__uget_value(this)
end

