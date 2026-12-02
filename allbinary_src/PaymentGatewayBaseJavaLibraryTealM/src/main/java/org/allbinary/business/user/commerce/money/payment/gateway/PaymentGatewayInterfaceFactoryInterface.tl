-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jinterface PaymentGatewayInterfaceFactoryInterface
-- jabstract PaymentGatewayInterfaceFactoryInterface getInstance_1
global PaymentGatewayInterfaceFactoryInterface__sinit: integer = 0
function PaymentGatewayInterfaceFactoryInterface__clinit(): integer
	if (PaymentGatewayInterfaceFactoryInterface__sinit ~= 0) then
		return 0
	end
	PaymentGatewayInterfaceFactoryInterface__sinit = 1
	return 0
end

