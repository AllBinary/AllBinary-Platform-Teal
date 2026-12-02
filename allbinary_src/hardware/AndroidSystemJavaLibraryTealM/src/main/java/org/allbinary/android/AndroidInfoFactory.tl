-- jpackage org.allbinary.android
-- jclass AndroidInfoFactory extends Object
-- jfield AndroidInfoFactory version
global AndroidInfoFactory__sinit: integer = 0
global AndroidInfoFactory__sv_instance: integer = 0
function AndroidInfoFactory__sget_instance(): integer
	AndroidInfoFactory__clinit()
	return AndroidInfoFactory__sv_instance
end
function AndroidInfoFactory__sset_instance(v: integer): integer
	AndroidInfoFactory__clinit()
	AndroidInfoFactory__sv_instance = v
	return v
end
function AndroidInfoFactory__clinit(): integer
	if (AndroidInfoFactory__sinit ~= 0) then
		return 0
	end
	AndroidInfoFactory__sinit = 1
	Object__clinit()
	AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0()
	return 0
end
function AndroidInfoFactory__initFields(this: integer): integer
	AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidInfoFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AndroidInfoFactory__initFields(this)
end
function AndroidInfoFactory__new_0(): integer
	AndroidInfoFactory__clinit()
	local this: integer = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
	AndroidInfoFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AndroidInfoFactory__s_getInstance_0(): integer
	AndroidInfoFactory__clinit()
	return AndroidInfoFactory__sget_instance()
end
function AndroidInfoFactory__m_getVersion_0(this: integer): integer
	return AndroidInfoFactory__uget_version(this)
end

