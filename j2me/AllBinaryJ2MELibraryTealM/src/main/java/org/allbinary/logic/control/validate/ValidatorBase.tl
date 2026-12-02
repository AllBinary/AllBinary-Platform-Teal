-- jpackage org.allbinary.logic.control.validate
-- jclass ValidatorBase extends Object implements ValidatorBaseInterface
global ValidatorBase__sinit: integer = 0
global ValidatorBase__sv_instance: integer = 0
function ValidatorBase__sget_instance(): integer
	ValidatorBase__clinit()
	return ValidatorBase__sv_instance
end
function ValidatorBase__sset_instance(v: integer): integer
	ValidatorBase__clinit()
	ValidatorBase__sv_instance = v
	return v
end
function ValidatorBase__clinit(): integer
	if (ValidatorBase__sinit ~= 0) then
		return 0
	end
	ValidatorBase__sinit = 1
	Object__clinit()
	ValidatorBase__sv_instance = ValidatorBase__new_0()
	return 0
end
function ValidatorBase__initFields(this: integer): integer
	return 0
end
function ValidatorBase__s_getInstance_0(): integer
	ValidatorBase__clinit()
	return ValidatorBase__sget_instance()
end
function ValidatorBase__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ValidatorBase__initFields(this)
	return 0
end
function ValidatorBase__new_0(): integer
	ValidatorBase__clinit()
	local this: integer = jnew(jcid_ValidatorBase, jsize_ValidatorBase)
	ValidatorBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ValidatorBase__m_isValid_0(this: integer): integer
	return jgetf_TRUE(BooleanFactory__s_getInstance_0())
end
function ValidatorBase__m_validationInfo_0(this: integer): integer
	return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
end
function ValidatorBase__m_toHashtable_0(this: integer): integer
	return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
end
function ValidatorBase__m_toList_0(this: integer): integer
	return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
end

