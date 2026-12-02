-- jpackage org.allbinary.logic.io.path
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
global AbPathData__sinit: integer = 0
global AbPathData__sv_instance: integer = 0
function AbPathData__sget_instance(): integer
	AbPathData__clinit()
	return AbPathData__sv_instance
end
function AbPathData__sset_instance(v: integer): integer
	AbPathData__clinit()
	AbPathData__sv_instance = v
	return v
end
function AbPathData__clinit(): integer
	if (AbPathData__sinit ~= 0) then
		return 0
	end
	AbPathData__sinit = 1
	Object__clinit()
	AbPathData__sv_instance = AbPathData__new_0()
	return 0
end
function AbPathData__initFields(this: integer): integer
	AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	AbPathData__uset_SEPARATORCHAR(this, 47)
	if (jexc ~= 0) then
		return 0
	end
	AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbPathData__s_getInstance_0(): integer
	AbPathData__clinit()
	return AbPathData__sget_instance()
end
function AbPathData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbPathData__initFields(this)
	return 0
end
function AbPathData__new_0(): integer
	AbPathData__clinit()
	local this: integer = jnew(jcid_AbPathData, jsize_AbPathData)
	AbPathData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

