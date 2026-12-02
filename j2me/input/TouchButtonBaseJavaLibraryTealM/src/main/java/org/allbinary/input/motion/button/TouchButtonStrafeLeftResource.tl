-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonStrafeLeftResource extends TouchButtonResource
global TouchButtonStrafeLeftResource__sinit: integer = 0
global TouchButtonStrafeLeftResource__sv_instance: integer = 0
function TouchButtonStrafeLeftResource__sget_instance(): integer
	TouchButtonStrafeLeftResource__clinit()
	return TouchButtonStrafeLeftResource__sv_instance
end
function TouchButtonStrafeLeftResource__sset_instance(v: integer): integer
	TouchButtonStrafeLeftResource__clinit()
	TouchButtonStrafeLeftResource__sv_instance = v
	return v
end
function TouchButtonStrafeLeftResource__clinit(): integer
	if (TouchButtonStrafeLeftResource__sinit ~= 0) then
		return 0
	end
	TouchButtonStrafeLeftResource__sinit = 1
	TouchButtonResource__clinit()
	TouchButtonStrafeLeftResource__sv_instance = TouchButtonStrafeLeftResource__new_0()
	return 0
end
function TouchButtonStrafeLeftResource__initFields(this: integer): integer
	return 0
end
function TouchButtonStrafeLeftResource__s_getInstance_0(): integer
	TouchButtonStrafeLeftResource__clinit()
	return TouchButtonStrafeLeftResource__sget_instance()
end
function TouchButtonStrafeLeftResource__init_0(this: integer): integer
	TouchButtonResource__init_2(this, jr_str("/touch_button_strafe_left_arrow_64_by_64.png"), jr_str("/touch_button_strafe_left_arrow_hint_64_by_64.png"))
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonStrafeLeftResource__initFields(this)
	return 0
end
function TouchButtonStrafeLeftResource__new_0(): integer
	TouchButtonStrafeLeftResource__clinit()
	local this: integer = jnew(jcid_TouchButtonStrafeLeftResource, jsize_TouchButtonStrafeLeftResource)
	TouchButtonStrafeLeftResource__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

