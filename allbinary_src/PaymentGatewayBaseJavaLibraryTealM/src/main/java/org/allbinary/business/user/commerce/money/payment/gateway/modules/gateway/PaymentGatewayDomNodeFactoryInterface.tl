-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.gateway
-- jinterface PaymentGatewayDomNodeFactoryInterface
-- jabstract PaymentGatewayDomNodeFactoryInterface getInstance_1
global PaymentGatewayDomNodeFactoryInterface__sinit: integer = 0
function PaymentGatewayDomNodeFactoryInterface__clinit(): integer
	if (PaymentGatewayDomNodeFactoryInterface__sinit ~= 0) then
		return 0
	end
	PaymentGatewayDomNodeFactoryInterface__sinit = 1
	return 0
end

