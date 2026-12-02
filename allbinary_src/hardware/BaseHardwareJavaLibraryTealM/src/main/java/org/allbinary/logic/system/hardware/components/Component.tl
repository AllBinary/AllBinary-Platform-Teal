-- jpackage org.allbinary.logic.system.hardware.components
-- jclass Component extends Object
-- jfield Component name
global Component__sinit: integer = 0
function Component__clinit(): integer
	if (Component__sinit ~= 0) then
		return 0
	end
	Component__sinit = 1
	Object__clinit()
	return 0
end
function Component__initFields(this: integer): integer
	return 0
end
function Component__init_1(this: integer, p_componentName: integer): integer
	local l_componentName: integer = p_componentName
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Component__initFields(this)
	Component__uset_name(this, l_componentName)
	return 0
end
function Component__new_1(p_componentName: integer): integer
	Component__clinit()
	local this: integer = jnew(jcid_Component, jsize_Component)
	Component__init_1(this, p_componentName)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Component__m_toString_0(this: integer): integer
	return Component__uget_name(this)
end

