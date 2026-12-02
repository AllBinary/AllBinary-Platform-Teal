-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypeFactory extends Object
global TouchScreenTypeFactory__sinit: integer = 0
global TouchScreenTypeFactory__sv_instance: integer = 0
function TouchScreenTypeFactory__sget_instance(): integer
	TouchScreenTypeFactory__clinit()
	return TouchScreenTypeFactory__sv_instance
end
function TouchScreenTypeFactory__sset_instance(v: integer): integer
	TouchScreenTypeFactory__clinit()
	TouchScreenTypeFactory__sv_instance = v
	return v
end
function TouchScreenTypeFactory__clinit(): integer
	if (TouchScreenTypeFactory__sinit ~= 0) then
		return 0
	end
	TouchScreenTypeFactory__sinit = 1
	Object__clinit()
	TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
	return 0
end
function TouchScreenTypeFactory__initFields(this: integer): integer
	return 0
end
function TouchScreenTypeFactory__s_getInstance_0(): integer
	TouchScreenTypeFactory__clinit()
	return TouchScreenTypeFactory__sget_instance()
end
function TouchScreenTypeFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TouchScreenTypeFactory__initFields(this)
	local l_touchScreenFactory: integer = TouchScreenFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_setTouch_1__hZ(l_touchScreenFactory, 1)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TouchScreenTypeFactory__new_0(): integer
	TouchScreenTypeFactory__clinit()
	local this: integer = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
	TouchScreenTypeFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

