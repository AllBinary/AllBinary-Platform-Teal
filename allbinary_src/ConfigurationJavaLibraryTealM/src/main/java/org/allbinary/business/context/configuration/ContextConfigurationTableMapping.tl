-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
-- jfield ContextConfigurationTableMapping contextConfigurationInterface
global ContextConfigurationTableMapping__sinit: integer = 0
function ContextConfigurationTableMapping__clinit(): integer
	if (ContextConfigurationTableMapping__sinit ~= 0) then
		return 0
	end
	ContextConfigurationTableMapping__sinit = 1
	Object__clinit()
	return 0
end
function ContextConfigurationTableMapping__initFields(this: integer): integer
	return 0
end
function ContextConfigurationTableMapping__init_1(this: integer, p_contextConfigurationInterface: integer): integer
	local l_contextConfigurationInterface: integer = p_contextConfigurationInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ContextConfigurationTableMapping__initFields(this)
	ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
	return 0
end
function ContextConfigurationTableMapping__new_1(p_contextConfigurationInterface: integer): integer
	ContextConfigurationTableMapping__clinit()
	local this: integer = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
	ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ContextConfigurationTableMapping__m_toHashMap_0(this: integer): integer
	local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return l_hashMap
end
function ContextConfigurationTableMapping__m_getKey_0(this: integer): integer
	return jgetf_NAME(ContextConfigurationData__s_getInstance_0())
end
function ContextConfigurationTableMapping__m_toVector_0(this: integer): integer
	local l_vector: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	return l_vector
end

