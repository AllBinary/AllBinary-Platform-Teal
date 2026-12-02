-- jpackage org.allbinary.logic.math
-- jclass ScaleFactorFactory extends Object
-- jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
global ScaleFactorFactory__sinit: integer = 0
global ScaleFactorFactory__sv_instance: integer = 0
function ScaleFactorFactory__sget_instance(): integer
	ScaleFactorFactory__clinit()
	return ScaleFactorFactory__sv_instance
end
function ScaleFactorFactory__sset_instance(v: integer): integer
	ScaleFactorFactory__clinit()
	ScaleFactorFactory__sv_instance = v
	return v
end
function ScaleFactorFactory__clinit(): integer
	if (ScaleFactorFactory__sinit ~= 0) then
		return 0
	end
	ScaleFactorFactory__sinit = 1
	Object__clinit()
	ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0()
	return 0
end
function ScaleFactorFactory__initFields(this: integer): integer
	ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10)
	if (jexc ~= 0) then
		return 0
	end
	ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ScaleFactorFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ScaleFactorFactory__initFields(this)
end
function ScaleFactorFactory__new_0(): integer
	ScaleFactorFactory__clinit()
	local this: integer = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
	ScaleFactorFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScaleFactorFactory__s_getInstance_0(): integer
	ScaleFactorFactory__clinit()
	return ScaleFactorFactory__sget_instance()
end

