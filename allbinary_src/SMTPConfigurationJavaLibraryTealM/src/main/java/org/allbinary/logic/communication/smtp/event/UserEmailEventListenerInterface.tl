-- jpackage org.allbinary.logic.communication.smtp.event
-- jinterface UserEmailEventListenerInterface extends EventListener
-- jabstract UserEmailEventListenerInterface onEmailSendRequest_1
global UserEmailEventListenerInterface__sinit: integer = 0
function UserEmailEventListenerInterface__clinit(): integer
	if (UserEmailEventListenerInterface__sinit ~= 0) then
		return 0
	end
	UserEmailEventListenerInterface__sinit = 1
	return 0
end

