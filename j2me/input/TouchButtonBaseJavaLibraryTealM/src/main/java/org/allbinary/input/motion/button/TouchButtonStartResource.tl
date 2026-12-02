-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonStartResource extends TouchButtonResource
global TouchButtonStartResource__sinit: integer = 0
global TouchButtonStartResource__sv_instance: integer = 0
function TouchButtonStartResource__sget_instance(): integer
	TouchButtonStartResource__clinit()
	return TouchButtonStartResource__sv_instance
end
function TouchButtonStartResource__sset_instance(v: integer): integer
	TouchButtonStartResource__clinit()
	TouchButtonStartResource__sv_instance = v
	return v
end
function TouchButtonStartResource__clinit(): integer
	if (TouchButtonStartResource__sinit ~= 0) then
		return 0
	end
	TouchButtonStartResource__sinit = 1
	TouchButtonResource__clinit()
	TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0()
	return 0
end
function TouchButtonStartResource__initFields(this: integer): integer
	return 0
end
function TouchButtonStartResource__s_getInstance_0(): integer
	TouchButtonStartResource__clinit()
	return TouchButtonStartResource__sget_instance()
end
function TouchButtonStartResource__init_0(this: integer): integer
	TouchButtonResource__init_2(this, jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png"))
	if (jexc ~= 0) then
		return 0
	end
	TouchButtonStartResource__initFields(this)
	return 0
end
function TouchButtonStartResource__new_0(): integer
	TouchButtonStartResource__clinit()
	local this: integer = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
	TouchButtonStartResource__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

