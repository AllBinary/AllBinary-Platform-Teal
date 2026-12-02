-- jpackage org.allbinary.direction
-- jclass DirectionUtil extends Object
-- jfield DirectionUtil directionArray directionArray2
global DirectionUtil__sinit: integer = 0
global DirectionUtil__sv_instance: integer = 0
function DirectionUtil__sget_instance(): integer
	DirectionUtil__clinit()
	return DirectionUtil__sv_instance
end
function DirectionUtil__sset_instance(v: integer): integer
	DirectionUtil__clinit()
	DirectionUtil__sv_instance = v
	return v
end
function DirectionUtil__clinit(): integer
	if (DirectionUtil__sinit ~= 0) then
		return 0
	end
	DirectionUtil__sinit = 1
	Object__clinit()
	DirectionUtil__sv_instance = DirectionUtil__new_0()
	return 0
end
function DirectionUtil__initFields(this: integer): integer
	DirectionUtil__uset_directionArray(this, jr_newArray(10))
	if (jexc ~= 0) then
		return 0
	end
	DirectionUtil__uset_directionArray2(this, jr_newArray(10))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DirectionUtil__s_getInstance_0(): integer
	DirectionUtil__clinit()
	return DirectionUtil__sget_instance()
end
function DirectionUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DirectionUtil__initFields(this)
	local l_angleFactory: integer = AngleFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_directionFactory: integer = DirectionFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DirectionUtil__new_0(): integer
	DirectionUtil__clinit()
	local this: integer = jnew(jcid_DirectionUtil, jsize_DirectionUtil)
	DirectionUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DirectionUtil__m_getAngle_1__pO(this: integer, p_direction: integer): integer
	local l_direction: integer = p_direction
	return jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction))
end
function DirectionUtil__m_getFrameAngle_1__pO(this: integer, p_direction: integer): integer
	local l_direction: integer = p_direction
	return jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction))
end

