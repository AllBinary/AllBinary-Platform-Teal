-- jpackage org.allbinary.data.tables.user.address.shipping
-- jclass ShippingAddressesEntityFactory extends Object
-- jfield ShippingAddressesEntityFactory logUtil
global ShippingAddressesEntityFactory__sinit: integer = 0
global ShippingAddressesEntityFactory__sv_instance: integer = 0
function ShippingAddressesEntityFactory__sget_instance(): integer
	ShippingAddressesEntityFactory__clinit()
	return ShippingAddressesEntityFactory__sv_instance
end
function ShippingAddressesEntityFactory__sset_instance(v: integer): integer
	ShippingAddressesEntityFactory__clinit()
	ShippingAddressesEntityFactory__sv_instance = v
	return v
end
function ShippingAddressesEntityFactory__clinit(): integer
	if (ShippingAddressesEntityFactory__sinit ~= 0) then
		return 0
	end
	ShippingAddressesEntityFactory__sinit = 1
	Object__clinit()
	ShippingAddressesEntityFactory__sv_instance = ShippingAddressesEntityFactory__new_0()
	return 0
end
function ShippingAddressesEntityFactory__initFields(this: integer): integer
	ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ShippingAddressesEntityFactory__s_getInstance_0(): integer
	ShippingAddressesEntityFactory__clinit()
	return ShippingAddressesEntityFactory__sget_instance()
end
function ShippingAddressesEntityFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ShippingAddressesEntityFactory__initFields(this)
	return 0
end
function ShippingAddressesEntityFactory__new_0(): integer
	ShippingAddressesEntityFactory__clinit()
	local this: integer = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory)
	ShippingAddressesEntityFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ShippingAddressesEntityFactory__m_getInstance_1__pS(this: integer, p_userName: integer): integer
	local l_userName: integer = p_userName
	while true do
		return ShippingAddressesEntity__new_1(l_userName)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getShippingAddressesEntityInstance()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

