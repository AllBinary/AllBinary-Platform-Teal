-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeatureFactory extends Object
-- jfield LockableFeatureFactory list
global LockableFeatureFactory__sinit: integer = 0
global LockableFeatureFactory__sv_instance: integer = 0
function LockableFeatureFactory__sget_instance(): integer
	LockableFeatureFactory__clinit()
	return LockableFeatureFactory__sv_instance
end
function LockableFeatureFactory__sset_instance(v: integer): integer
	LockableFeatureFactory__clinit()
	LockableFeatureFactory__sv_instance = v
	return v
end
function LockableFeatureFactory__clinit(): integer
	if (LockableFeatureFactory__sinit ~= 0) then
		return 0
	end
	LockableFeatureFactory__sinit = 1
	Object__clinit()
	LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
	return 0
end
function LockableFeatureFactory__initFields(this: integer): integer
	LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LockableFeatureFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return LockableFeatureFactory__initFields(this)
end
function LockableFeatureFactory__new_0(): integer
	LockableFeatureFactory__clinit()
	local this: integer = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
	LockableFeatureFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LockableFeatureFactory__s_getInstance_0(): integer
	LockableFeatureFactory__clinit()
	return LockableFeatureFactory__sget_instance()
end
function LockableFeatureFactory__m_getList_0(this: integer): integer
	return LockableFeatureFactory__uget_list(this)
end

