-- jpackage org.allbinary.business.user.modules.admin.store.product
-- jclass ProductStoreAdminUser extends User
global ProductStoreAdminUser__sinit: integer = 0
function ProductStoreAdminUser__clinit(): integer
	if (ProductStoreAdminUser__sinit ~= 0) then
		return 0
	end
	ProductStoreAdminUser__sinit = 1
	User__clinit()
	return 0
end
function ProductStoreAdminUser__initFields(this: integer): integer
	return 0
end
function ProductStoreAdminUser__init_0(this: integer): integer
	User__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ProductStoreAdminUser__initFields(this)
	return 0
end
function ProductStoreAdminUser__new_0(): integer
	ProductStoreAdminUser__clinit()
	local this: integer = jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser)
	ProductStoreAdminUser__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ProductStoreAdminUser__init_1(this: integer, p_userHashMap: integer): integer
	local l_userHashMap: integer = p_userHashMap
	User__init_1(this, l_userHashMap)
	if (jexc ~= 0) then
		return 0
	end
	ProductStoreAdminUser__initFields(this)
	return 0
end
function ProductStoreAdminUser__new_1(p_userHashMap: integer): integer
	ProductStoreAdminUser__clinit()
	local this: integer = jnew(jcid_ProductStoreAdminUser, jsize_ProductStoreAdminUser)
	ProductStoreAdminUser__init_1(this, p_userHashMap)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ProductStoreAdminUser__m_validateSession_1__pO(this: integer, p_weblisketSession: integer): integer
	local l_weblisketSession: integer = p_weblisketSession
	User__m_validateSession_1__hO(this, l_weblisketSession)
	if (jexc ~= 0) then
		return 0
	end
	jm_updateSession_1__hO(this, l_weblisketSession)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ProductStoreAdminUser__m_updateSession_1__pO(this: integer, p_weblisketSession: integer): integer
	local l_weblisketSession: integer = p_weblisketSession
	jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

