-- jpackage org.allbinary.business.advertisement.product
-- jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
-- jfield AdvertisementProduct type link number constraint
global AdvertisementProduct__sinit: integer = 0
function AdvertisementProduct__clinit(): integer
	if (AdvertisementProduct__sinit ~= 0) then
		return 0
	end
	AdvertisementProduct__sinit = 1
	Object__clinit()
	return 0
end
function AdvertisementProduct__initFields(this: integer): integer
	return 0
end
function AdvertisementProduct__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdvertisementProduct__initFields(this)
	return 0
end
function AdvertisementProduct__new_0(): integer
	AdvertisementProduct__clinit()
	local this: integer = jnew(jcid_AdvertisementProduct, jsize_AdvertisementProduct)
	AdvertisementProduct__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdvertisementProduct__m_getType_0(this: integer): integer
	return AdvertisementProduct__uget_type(this)
end
function AdvertisementProduct__m_getLink_0(this: integer): integer
	return AdvertisementProduct__uget_link(this)
end
function AdvertisementProduct__m_getNumber_0(this: integer): integer
	return AdvertisementProduct__uget_number(this)
end
function AdvertisementProduct__m_getTwoDimensionalConstraint_0(this: integer): integer
	return AdvertisementProduct__uget_constraint(this)
end

