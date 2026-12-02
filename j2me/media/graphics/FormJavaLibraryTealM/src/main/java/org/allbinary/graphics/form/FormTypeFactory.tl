-- jpackage org.allbinary.graphics.form
-- jclass FormTypeFactory extends Object
-- jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
global FormTypeFactory__sinit: integer = 0
global FormTypeFactory__sv_instance: integer = 0
function FormTypeFactory__sget_instance(): integer
	FormTypeFactory__clinit()
	return FormTypeFactory__sv_instance
end
function FormTypeFactory__sset_instance(v: integer): integer
	FormTypeFactory__clinit()
	FormTypeFactory__sv_instance = v
	return v
end
function FormTypeFactory__clinit(): integer
	if (FormTypeFactory__sinit ~= 0) then
		return 0
	end
	FormTypeFactory__sinit = 1
	Object__clinit()
	FormTypeFactory__sv_instance = FormTypeFactory__new_0()
	return 0
end
function FormTypeFactory__initFields(this: integer): integer
	FormTypeFactory__uset_UNK(this, jr_str("Unknown FormType"))
	if (jexc ~= 0) then
		return 0
	end
	FormTypeFactory__uset_NULL_FORM_TYPE(this, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this, FormType__new_1(jr_str("TempHorizontal")))
	if (jexc ~= 0) then
		return 0
	end
	FormTypeFactory__uset_HORIZONTAL_FORM(this, FormType__new_1(jr_str("Horizontal")))
	if (jexc ~= 0) then
		return 0
	end
	FormTypeFactory__uset_VERTICAL_CENTER_FORM(this, FormType__new_1(jr_str("Vertical")))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function FormTypeFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return FormTypeFactory__initFields(this)
end
function FormTypeFactory__new_0(): integer
	FormTypeFactory__clinit()
	local this: integer = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory)
	FormTypeFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FormTypeFactory__s_getInstance_0(): integer
	FormTypeFactory__clinit()
	return FormTypeFactory__sget_instance()
end
function FormTypeFactory__m_getFormType_0(this: integer): integer
	local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_formType: integer = 0
	if jt(jm_isPortrait_0(l_displayInfo)) then
		l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this)
	else
		l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this)
	end
	return l_formType
end

