-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
-- jinterface PaymentProcessorInterface extends DomNodeInterface
-- jabstract PaymentProcessorInterface process_0
global PaymentProcessorInterface__sinit: integer = 0
function PaymentProcessorInterface__clinit(): integer
	if (PaymentProcessorInterface__sinit ~= 0) then
		return 0
	end
	PaymentProcessorInterface__sinit = 1
	return 0
end

