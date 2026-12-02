-- jpackage org.allbinary.physics.movement
-- jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
-- jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
global OscillateVelocityMovement__sinit: integer = 0
function OscillateVelocityMovement__clinit(): integer
	if (OscillateVelocityMovement__sinit ~= 0) then
		return 0
	end
	OscillateVelocityMovement__sinit = 1
	BasicConstantVelocityMovement__clinit()
	return 0
end
function OscillateVelocityMovement__initFields(this: integer): integer
	return 0
end
function OscillateVelocityMovement__init_3(this: integer, p_speedBasicDecimal: integer, p_oscillateMin: integer, p_oscillateMax: integer): integer
	local l_speedBasicDecimal: integer = p_speedBasicDecimal
	local l_oscillateMin: integer = p_oscillateMin
	local l_oscillateMax: integer = p_oscillateMax
	BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
	if (jexc ~= 0) then
		return 0
	end
	OscillateVelocityMovement__initFields(this)
	OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
	OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
	return 0
end
function OscillateVelocityMovement__new_3(p_speedBasicDecimal: integer, p_oscillateMin: integer, p_oscillateMax: integer): integer
	OscillateVelocityMovement__clinit()
	local this: integer = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
	OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function OscillateVelocityMovement__m_process_1__pO(this: integer, p_layer: integer): integer
	local l_layer: integer = p_layer
	BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
	if (jexc ~= 0) then
		return 0
	end
	if (OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this)) then
		OscillateVelocityMovement__uset_oscillatePositive(this, 1)
	elseif (OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this)) then
		OscillateVelocityMovement__uset_oscillatePositive(this, 0)
	end
	if jt(OscillateVelocityMovement__uget_oscillatePositive(this)) then
		OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) + 1)))
		jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
		if (jexc ~= 0) then
			return 0
		end
	else
		OscillateVelocityMovement__uset_oscillate(this, ji((OscillateVelocityMovement__uget_oscillate(this) - 1)))
		jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

