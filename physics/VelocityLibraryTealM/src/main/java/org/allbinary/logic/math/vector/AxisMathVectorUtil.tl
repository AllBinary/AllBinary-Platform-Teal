-- jpackage org.allbinary.logic.math.vector
-- jclass AxisMathVectorUtil extends Object
-- jfield AxisMathVectorUtil noDecimalTrigTable
global AxisMathVectorUtil__sinit: integer = 0
global AxisMathVectorUtil__sv_instance: integer = 0
function AxisMathVectorUtil__sget_instance(): integer
	AxisMathVectorUtil__clinit()
	return AxisMathVectorUtil__sv_instance
end
function AxisMathVectorUtil__sset_instance(v: integer): integer
	AxisMathVectorUtil__clinit()
	AxisMathVectorUtil__sv_instance = v
	return v
end
function AxisMathVectorUtil__clinit(): integer
	if (AxisMathVectorUtil__sinit ~= 0) then
		return 0
	end
	AxisMathVectorUtil__sinit = 1
	Object__clinit()
	AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
	return 0
end
function AxisMathVectorUtil__initFields(this: integer): integer
	AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AxisMathVectorUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AxisMathVectorUtil__initFields(this)
end
function AxisMathVectorUtil__new_0(): integer
	AxisMathVectorUtil__clinit()
	local this: integer = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
	AxisMathVectorUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AxisMathVectorUtil__s_getInstance_0(): integer
	AxisMathVectorUtil__clinit()
	return AxisMathVectorUtil__sget_instance()
end
function AxisMathVectorUtil__m_calculateX_2__pLI(this: integer, p_magnitude: integer, p_angle: integer): integer
	local l_magnitude: integer = p_magnitude
	local l_angle: integer = p_angle
	return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10)
end
function AxisMathVectorUtil__m_calculateY_2__pLI(this: integer, p_magnitude: integer, p_angle: integer): integer
	local l_magnitude: integer = p_magnitude
	local l_angle: integer = p_angle
	return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10)
end
function AxisMathVectorUtil__m_calculateZ_2__pLI(this: integer, p_magnitude: integer, p_otherAngle: integer): integer
	local l_magnitude: integer = p_magnitude
	local l_otherAngle: integer = p_otherAngle
	return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10)
end

