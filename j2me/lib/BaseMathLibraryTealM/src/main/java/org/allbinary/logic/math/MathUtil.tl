-- jpackage org.allbinary.logic.math
-- jclass MathUtil extends Object
-- jfield MathUtil ACCURACY
global MathUtil__sinit: integer = 0
global MathUtil__sv_instance: integer = 0
function MathUtil__sget_instance(): integer
	MathUtil__clinit()
	return MathUtil__sv_instance
end
function MathUtil__sset_instance(v: integer): integer
	MathUtil__clinit()
	MathUtil__sv_instance = v
	return v
end
function MathUtil__clinit(): integer
	if (MathUtil__sinit ~= 0) then
		return 0
	end
	MathUtil__sinit = 1
	Object__clinit()
	MathUtil__sv_instance = MathUtil__new_0()
	return 0
end
function MathUtil__initFields(this: integer): integer
	MathUtil__uset_ACCURACY(this, 100)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MathUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return MathUtil__initFields(this)
end
function MathUtil__new_0(): integer
	MathUtil__clinit()
	local this: integer = jnew(jcid_MathUtil, jsize_MathUtil)
	MathUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MathUtil__s_getInstance_0(): integer
	MathUtil__clinit()
	return MathUtil__sget_instance()
end
function MathUtil__m_getTotalDigits_1__pI(this: integer, p_digits: integer): integer
	local l_digits: integer = p_digits
	local l_total: integer = 0
	while (l_digits > 0) do
		l_digits = jidiv(l_digits, 10)
		l_total = ji((l_total + 1))
	end
	return l_total
end
function MathUtil__m_sqrt_1__pI(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	if (l_value <= 1) then
		return l_value
	end
	local l_accumulated: integer = jishr(l_value, 1)
	local l_result: integer = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
	local jfirst_N66096: boolean = true
	while true do
		if ((not jfirst_N66096) and (not (l_accumulated > l_result))) then
			break
		end
		jfirst_N66096 = false
		l_accumulated = l_result
		l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1)
	end
	return l_accumulated
end
function MathUtil__m_sqrtd_1__pI(this: integer, p_x: integer): integer
	local l_x: integer = p_x
	if (l_x == 0) then
		return jd(0.0)
	end
	if (l_x < 0) then
		return jd((0.0 - jf(jd(1.0))))
	end
	local l_result: integer = jl2d(l_x)
	do
		local l_index: integer = 0
		local jfirst_N66452: boolean = true
		while true do
			if (not jfirst_N66452) then
				l_index = ji((l_index + 1))
			end
			jfirst_N66452 = false
			if (not (l_index < MathUtil__uget_ACCURACY(this))) then
				break
			end
			l_result = jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(jd(2.0))))
		end
	end
	return l_result
end
function MathUtil__m_abs_1__pI(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	return ((l_value < 0) and ji((0 - l_value)) or l_value)
end
function MathUtil__m_abslong_1__pL(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	return ((l_value < 0) and jlneg(l_value) or l_value)
end
function MathUtil__m_min_2__pII(this: integer, p_value: integer, p_value2: integer): integer
	local l_value: integer = p_value
	local l_value2: integer = p_value2
	return ((l_value <= l_value2) and l_value or l_value2)
end
function MathUtil__m_max_2__pII(this: integer, p_value: integer, p_value2: integer): integer
	local l_value: integer = p_value
	local l_value2: integer = p_value2
	return ((l_value >= l_value2) and l_value or l_value2)
end

