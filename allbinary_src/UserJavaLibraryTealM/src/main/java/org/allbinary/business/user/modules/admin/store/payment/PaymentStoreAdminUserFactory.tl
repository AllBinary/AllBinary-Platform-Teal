-- jpackage org.allbinary.business.user.modules.admin.store.payment
-- jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
global PaymentStoreAdminUserFactory__sinit: integer = 0
function PaymentStoreAdminUserFactory__clinit(): integer
	if (PaymentStoreAdminUserFactory__sinit ~= 0) then
		return 0
	end
	PaymentStoreAdminUserFactory__sinit = 1
	Object__clinit()
	return 0
end
function PaymentStoreAdminUserFactory__initFields(this: integer): integer
	return 0
end
function PaymentStoreAdminUserFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PaymentStoreAdminUserFactory__initFields(this)
	return 0
end
function PaymentStoreAdminUserFactory__new_0(): integer
	PaymentStoreAdminUserFactory__clinit()
	local this: integer = jnew(jcid_PaymentStoreAdminUserFactory, jsize_PaymentStoreAdminUserFactory)
	PaymentStoreAdminUserFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PaymentStoreAdminUserFactory__m_getInstance_0(this: integer): integer
	return PaymentStoreAdminUser__new_0()
end
function PaymentStoreAdminUserFactory__m_getInstance_1__pO(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	return PaymentStoreAdminUser__new_1(l_hashMap)
end

