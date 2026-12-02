-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfiguration extends Object implements ContextConfigurationInterface
-- jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
global ContextConfiguration__sinit: integer = 0
function ContextConfiguration__clinit(): integer
	if (ContextConfiguration__sinit ~= 0) then
		return 0
	end
	ContextConfiguration__sinit = 1
	Object__clinit()
	return 0
end
function ContextConfiguration__initFields(this: integer): integer
	ContextConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ContextConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ContextConfiguration__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ContextConfiguration__initFields(this)
	jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration"))
	if (jexc ~= 0) then
		return 0
	end
	jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ContextConfiguration__new_0(): integer
	ContextConfiguration__clinit()
	local this: integer = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
	ContextConfiguration__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ContextConfiguration__init_1(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ContextConfiguration__initFields(this)
	jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(this), jgetf_START(ContextConfiguration__uget_commonStrings(this)), this, jr_str("ContextConfiguration(HashMap)"))
	if (jexc ~= 0) then
		return 0
	end
	jm_setEmailServerConfigurationInterface_1__hO(this, EmailServerConfiguration__new_1(l_hashMap))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ContextConfiguration__new_1(p_hashMap: integer): integer
	ContextConfiguration__clinit()
	local this: integer = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
	ContextConfiguration__init_1(this, p_hashMap)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ContextConfiguration__m_getEmailServerConfigurationInterface_0(this: integer): integer
	return ContextConfiguration__uget_emailServerConfigurationInterface(this)
end
function ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(this: integer, p_emailServerConfigurationInterface: integer): integer
	local l_emailServerConfigurationInterface: integer = p_emailServerConfigurationInterface
	ContextConfiguration__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
	return 0
end

