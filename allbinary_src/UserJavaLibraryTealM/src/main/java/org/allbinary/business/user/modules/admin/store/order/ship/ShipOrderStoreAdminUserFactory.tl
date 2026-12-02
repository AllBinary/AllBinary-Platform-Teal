-- jpackage org.allbinary.business.user.modules.admin.store.order.ship
-- jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
global ShipOrderStoreAdminUserFactory__sinit: integer = 0
function ShipOrderStoreAdminUserFactory__clinit(): integer
	if (ShipOrderStoreAdminUserFactory__sinit ~= 0) then
		return 0
	end
	ShipOrderStoreAdminUserFactory__sinit = 1
	Object__clinit()
	return 0
end
function ShipOrderStoreAdminUserFactory__initFields(this: integer): integer
	return 0
end
function ShipOrderStoreAdminUserFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ShipOrderStoreAdminUserFactory__initFields(this)
	return 0
end
function ShipOrderStoreAdminUserFactory__new_0(): integer
	ShipOrderStoreAdminUserFactory__clinit()
	local this: integer = jnew(jcid_ShipOrderStoreAdminUserFactory, jsize_ShipOrderStoreAdminUserFactory)
	ShipOrderStoreAdminUserFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ShipOrderStoreAdminUserFactory__m_getInstance_0(this: integer): integer
	return ShipOrderStoreAdminUser__new_0()
end
function ShipOrderStoreAdminUserFactory__m_getInstance_1__pO(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	return ShipOrderStoreAdminUser__new_1(l_hashMap)
end

