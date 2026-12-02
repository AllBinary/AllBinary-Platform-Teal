-- jpackage org.platform
-- jclass ThreedObjResources extends Object
-- jfield ThreedObjResources hashtable
global ThreedObjResources__sinit: integer = 0
global ThreedObjResources__sv_instance: integer = 0
function ThreedObjResources__sget_instance(): integer
	ThreedObjResources__clinit()
	return ThreedObjResources__sv_instance
end
function ThreedObjResources__sset_instance(v: integer): integer
	ThreedObjResources__clinit()
	ThreedObjResources__sv_instance = v
	return v
end
function ThreedObjResources__clinit(): integer
	if (ThreedObjResources__sinit ~= 0) then
		return 0
	end
	ThreedObjResources__sinit = 1
	Object__clinit()
	ThreedObjResources__sv_instance = ThreedObjResources__new_0()
	return 0
end
function ThreedObjResources__initFields(this: integer): integer
	ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ThreedObjResources__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ThreedObjResources__initFields(this)
end
function ThreedObjResources__new_0(): integer
	ThreedObjResources__clinit()
	local this: integer = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
	ThreedObjResources__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ThreedObjResources__s_getInstance_0(): integer
	ThreedObjResources__clinit()
	return ThreedObjResources__sget_instance()
end
function ThreedObjResources__m_get_1__pS(this: integer, p_resourceName: integer): integer
	local l_resourceName: integer = p_resourceName
	local l_resourceName2: integer = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName)
	if (jexc ~= 0) then
		return 0
	end
	if (l_resourceName2 ~= 0) then
		return l_resourceName2
	end
	return l_resourceName
end

