-- jpackage org.allbinary.graphics.form
-- jclass FormType extends Object
-- jfield FormType name
global FormType__sinit: integer = 0
function FormType__clinit(): integer
	if (FormType__sinit ~= 0) then
		return 0
	end
	FormType__sinit = 1
	Object__clinit()
	return 0
end
function FormType__initFields(this: integer): integer
	return 0
end
function FormType__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	FormType__initFields(this)
	FormType__uset_name(this, l_name)
	return 0
end
function FormType__new_1(p_name: integer): integer
	FormType__clinit()
	local this: integer = jnew(jcid_FormType, jsize_FormType)
	FormType__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FormType__m_toString_0(this: integer): integer
	return FormType__uget_name(this)
end

