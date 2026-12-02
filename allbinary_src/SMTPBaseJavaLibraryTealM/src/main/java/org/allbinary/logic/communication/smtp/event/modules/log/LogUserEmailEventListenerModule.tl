-- jpackage org.allbinary.logic.communication.smtp.event.modules.log
-- jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
-- jfield LogUserEmailEventListenerModule logUtil
global LogUserEmailEventListenerModule__sinit: integer = 0
function LogUserEmailEventListenerModule__clinit(): integer
	if (LogUserEmailEventListenerModule__sinit ~= 0) then
		return 0
	end
	LogUserEmailEventListenerModule__sinit = 1
	Object__clinit()
	return 0
end
function LogUserEmailEventListenerModule__initFields(this: integer): integer
	LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LogUserEmailEventListenerModule__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LogUserEmailEventListenerModule__initFields(this)
	return 0
end
function LogUserEmailEventListenerModule__new_0(): integer
	LogUserEmailEventListenerModule__clinit()
	local this: integer = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
	LogUserEmailEventListenerModule__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO(this: integer, p_userEmailInfoEvent: integer): integer
	local l_userEmailInfoEvent: integer = p_userEmailInfoEvent
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
		local l_message: integer = jr_concat(jr_str("Logging EmailEvent - Temporary Listener for debugging.\x0a\x0a"), jm_toString_0(l_userEmailInfoEvent))
		if (jexc ~= 0) then
			return 0
		end
		jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str("onEmailSendRequest"))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

