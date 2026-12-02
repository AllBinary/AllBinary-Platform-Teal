-- jpackage org.allbinary.business.user.modules.admin.store.web
-- jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
global WebStoreAdminUserFactory__sinit: integer = 0
function WebStoreAdminUserFactory__clinit(): integer
	if (WebStoreAdminUserFactory__sinit ~= 0) then
		return 0
	end
	WebStoreAdminUserFactory__sinit = 1
	Object__clinit()
	return 0
end
function WebStoreAdminUserFactory__initFields(this: integer): integer
	return 0
end
function WebStoreAdminUserFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	WebStoreAdminUserFactory__initFields(this)
	return 0
end
function WebStoreAdminUserFactory__new_0(): integer
	WebStoreAdminUserFactory__clinit()
	local this: integer = jnew(jcid_WebStoreAdminUserFactory, jsize_WebStoreAdminUserFactory)
	WebStoreAdminUserFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WebStoreAdminUserFactory__m_getInstance_0(this: integer): integer
	return WebStoreAdminUser__new_0()
end
function WebStoreAdminUserFactory__m_getInstance_1__pO(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	return WebStoreAdminUser__new_1(l_hashMap)
end

