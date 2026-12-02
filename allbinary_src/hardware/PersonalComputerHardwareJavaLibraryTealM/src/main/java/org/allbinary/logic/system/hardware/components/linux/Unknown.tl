-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Unknown extends Object implements HardwareComponentInterface
-- jfield Unknown data
global Unknown__sinit: integer = 0
function Unknown__clinit(): integer
	if (Unknown__sinit ~= 0) then
		return 0
	end
	Unknown__sinit = 1
	Object__clinit()
	return 0
end
function Unknown__initFields(this: integer): integer
	return 0
end
function Unknown__init_1(this: integer, p_data: integer): integer
	local l_data: integer = p_data
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Unknown__initFields(this)
	Unknown__uset_data(this, l_data)
	return 0
end
function Unknown__new_1(p_data: integer): integer
	Unknown__clinit()
	local this: integer = jnew(jcid_Unknown, jsize_Unknown)
	Unknown__init_1(this, p_data)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Unknown__m_compareTo_1__pO(this: integer, p_componentInterface: integer): integer
	local l_componentInterface: integer = p_componentInterface
	return 1
end
function Unknown__m_toString_0(this: integer): integer
	return Unknown__uget_data(this)
end

