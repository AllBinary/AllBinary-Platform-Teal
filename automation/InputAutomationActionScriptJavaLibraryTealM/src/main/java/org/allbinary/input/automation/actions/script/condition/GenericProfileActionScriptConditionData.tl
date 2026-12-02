-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass GenericProfileActionScriptConditionData extends Object
global GenericProfileActionScriptConditionData__sinit: integer = 0
global GenericProfileActionScriptConditionData__sv_NAME: integer = 0
function GenericProfileActionScriptConditionData__sget_NAME(): integer
	GenericProfileActionScriptConditionData__clinit()
	return GenericProfileActionScriptConditionData__sv_NAME
end
function GenericProfileActionScriptConditionData__sset_NAME(v: integer): integer
	GenericProfileActionScriptConditionData__clinit()
	GenericProfileActionScriptConditionData__sv_NAME = v
	return v
end
function GenericProfileActionScriptConditionData__clinit(): integer
	if (GenericProfileActionScriptConditionData__sinit ~= 0) then
		return 0
	end
	GenericProfileActionScriptConditionData__sinit = 1
	Object__clinit()
	GenericProfileActionScriptConditionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_IF_NAME")
	return 0
end
function GenericProfileActionScriptConditionData__initFields(this: integer): integer
	return 0
end
function GenericProfileActionScriptConditionData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GenericProfileActionScriptConditionData__initFields(this)
	return 0
end
function GenericProfileActionScriptConditionData__new_0(): integer
	GenericProfileActionScriptConditionData__clinit()
	local this: integer = jnew(jcid_GenericProfileActionScriptConditionData, jsize_GenericProfileActionScriptConditionData)
	GenericProfileActionScriptConditionData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

