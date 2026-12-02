-- jpackage org.allbinary.business.user.modules.admin.store.customer
-- jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
global CustomerStoreAdminUserFactory__sinit: integer = 0
function CustomerStoreAdminUserFactory__clinit(): integer
	if (CustomerStoreAdminUserFactory__sinit ~= 0) then
		return 0
	end
	CustomerStoreAdminUserFactory__sinit = 1
	Object__clinit()
	return 0
end
function CustomerStoreAdminUserFactory__initFields(this: integer): integer
	return 0
end
function CustomerStoreAdminUserFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	CustomerStoreAdminUserFactory__initFields(this)
	return 0
end
function CustomerStoreAdminUserFactory__new_0(): integer
	CustomerStoreAdminUserFactory__clinit()
	local this: integer = jnew(jcid_CustomerStoreAdminUserFactory, jsize_CustomerStoreAdminUserFactory)
	CustomerStoreAdminUserFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CustomerStoreAdminUserFactory__m_getInstance_0(this: integer): integer
	return CustomerStoreAdminUser__new_0()
end
function CustomerStoreAdminUserFactory__m_getInstance_1__pO(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	return CustomerStoreAdminUser__new_1(l_hashMap)
end

