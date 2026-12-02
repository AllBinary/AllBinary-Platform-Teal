-- jpackage org.allbinary.business.user.commerce.shipping
-- jinterface ShippingMethodsInterface
-- jabstract ShippingMethodsInterface get_0
-- jabstract ShippingMethodsInterface getShippingInterface_1
-- jabstract ShippingMethodsInterface getDefault_0
global ShippingMethodsInterface__sinit: integer = 0
function ShippingMethodsInterface__clinit(): integer
	if (ShippingMethodsInterface__sinit ~= 0) then
		return 0
	end
	ShippingMethodsInterface__sinit = 1
	return 0
end

