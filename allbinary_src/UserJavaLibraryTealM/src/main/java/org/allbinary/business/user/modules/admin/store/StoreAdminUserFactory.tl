-- jpackage org.allbinary.business.user.modules.admin.store
-- jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
global StoreAdminUserFactory__sinit: integer = 0
function StoreAdminUserFactory__clinit(): integer
	if (StoreAdminUserFactory__sinit ~= 0) then
		return 0
	end
	StoreAdminUserFactory__sinit = 1
	Object__clinit()
	return 0
end
function StoreAdminUserFactory__initFields(this: integer): integer
	return 0
end
function StoreAdminUserFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StoreAdminUserFactory__initFields(this)
	return 0
end
function StoreAdminUserFactory__new_0(): integer
	StoreAdminUserFactory__clinit()
	local this: integer = jnew(jcid_StoreAdminUserFactory, jsize_StoreAdminUserFactory)
	StoreAdminUserFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreAdminUserFactory__m_getInstance_0(this: integer): integer
	return StoreAdminUser__new_0()
end
function StoreAdminUserFactory__m_getInstance_1__pO(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	return StoreAdminUser__new_1(l_hashMap)
end

