-- jpackage org.allbinary.logic.math
-- jclass J2SEMath extends Object
global J2SEMath__sinit: integer = 0
global J2SEMath__sv_instance: integer = 0
function J2SEMath__sget_instance(): integer
	J2SEMath__clinit()
	return J2SEMath__sv_instance
end
function J2SEMath__sset_instance(v: integer): integer
	J2SEMath__clinit()
	J2SEMath__sv_instance = v
	return v
end
function J2SEMath__clinit(): integer
	if (J2SEMath__sinit ~= 0) then
		return 0
	end
	J2SEMath__sinit = 1
	Object__clinit()
	J2SEMath__sv_instance = J2SEMath__new_0()
	return 0
end
function J2SEMath__initFields(this: integer): integer
	return 0
end
function J2SEMath__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return J2SEMath__initFields(this)
end
function J2SEMath__new_0(): integer
	J2SEMath__clinit()
	local this: integer = jnew(jcid_J2SEMath, jsize_J2SEMath)
	J2SEMath__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function J2SEMath__s_getInstance_0(): integer
	J2SEMath__clinit()
	return J2SEMath__sget_instance()
end
function J2SEMath__m_round_1__pD(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	return Math__s_roundFloat_1(l_value)
end
function J2SEMath__m_abs_1__pD(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	return ((jf(l_value) < jf(jd(0.0))) and jd((0.0 - jf(l_value))) or l_value)
end
function J2SEMath__m_absdouble_1__pD(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	return ((jf(l_value) < jf(jd(0.0))) and jd((0.0 - jf(l_value))) or l_value)
end

