-- jpackage org.allbinary.game.layer
-- jclass SensorAction extends Object
-- jfield SensorAction name
global SensorAction__sinit: integer = 0
function SensorAction__clinit(): integer
	if (SensorAction__sinit ~= 0) then
		return 0
	end
	SensorAction__sinit = 1
	Object__clinit()
	return 0
end
function SensorAction__initFields(this: integer): integer
	return 0
end
function SensorAction__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	SensorAction__initFields(this)
	SensorAction__uset_name(this, l_name)
	return 0
end
function SensorAction__new_1(p_name: integer): integer
	SensorAction__clinit()
	local this: integer = jnew(jcid_SensorAction, jsize_SensorAction)
	SensorAction__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

