-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationMapping extends Object implements TableMappingInterface
-- jfield FtpConfigurationMapping ftpConfigurationInterface
global FtpConfigurationMapping__sinit: integer = 0
function FtpConfigurationMapping__clinit(): integer
	if (FtpConfigurationMapping__sinit ~= 0) then
		return 0
	end
	FtpConfigurationMapping__sinit = 1
	Object__clinit()
	return 0
end
function FtpConfigurationMapping__initFields(this: integer): integer
	return 0
end
function FtpConfigurationMapping__init_1(this: integer, p_ftpConfigurationInterface: integer): integer
	local l_ftpConfigurationInterface: integer = p_ftpConfigurationInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	FtpConfigurationMapping__initFields(this)
	FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
	return 0
end
function FtpConfigurationMapping__new_1(p_ftpConfigurationInterface: integer): integer
	FtpConfigurationMapping__clinit()
	local this: integer = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping)
	FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FtpConfigurationMapping__m_toHashMap_0(this: integer): integer
	local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	return l_hashMap
end
function FtpConfigurationMapping__m_getKey_0(this: integer): integer
	return FtpConfigurationData__sget_NAME()
end
function FtpConfigurationMapping__m_toVector_0(this: integer): integer
	local l_vector: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	return l_vector
end

