-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
-- jfield BasicEmailQueue logUtil
global BasicEmailQueue__sinit: integer = 0
global BasicEmailQueue__sv_instance: integer = 0
function BasicEmailQueue__sget_instance(): integer
	BasicEmailQueue__clinit()
	return BasicEmailQueue__sv_instance
end
function BasicEmailQueue__sset_instance(v: integer): integer
	BasicEmailQueue__clinit()
	BasicEmailQueue__sv_instance = v
	return v
end
global BasicEmailQueue__sv_basicEmailQueue: integer = 0
function BasicEmailQueue__sget_basicEmailQueue(): integer
	BasicEmailQueue__clinit()
	return BasicEmailQueue__sv_basicEmailQueue
end
function BasicEmailQueue__sset_basicEmailQueue(v: integer): integer
	BasicEmailQueue__clinit()
	BasicEmailQueue__sv_basicEmailQueue = v
	return v
end
function BasicEmailQueue__clinit(): integer
	if (BasicEmailQueue__sinit ~= 0) then
		return 0
	end
	BasicEmailQueue__sinit = 1
	BasicQueue__clinit()
	BasicEmailQueue__sv_instance = BasicEmailQueue__new_0()
	return 0
end
function BasicEmailQueue__initFields(this: integer): integer
	BasicEmailQueue__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicEmailQueue__init_0(this: integer): integer
	BasicQueue__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicEmailQueue__initFields(this)
	return 0
end
function BasicEmailQueue__new_0(): integer
	BasicEmailQueue__clinit()
	local this: integer = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue)
	BasicEmailQueue__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicEmailQueue__s_getInstance_0(): integer
	BasicEmailQueue__clinit()
	if (BasicEmailQueue__sget_basicEmailQueue() == 0) then
		BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return BasicEmailQueue__sget_basicEmailQueue()
end
function BasicEmailQueue__m_offer_1__pO(this: integer, p_emailInterface: integer): integer
	local l_emailInterface: integer = p_emailInterface
	jm_offer_1__hO(this, l_emailInterface)
	if (jexc ~= 0) then
		return 0
	end
	jm_post_1__hO(this, l_emailInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 1
end
function BasicEmailQueue__m_remove_1__pO(this: integer, p_emailInterface: integer): integer
	local l_emailInterface: integer = p_emailInterface
	jm_remove_1__hO(this, l_emailInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicEmailQueue__m_remove_0(this: integer): integer
	return 0
end
function BasicEmailQueue__m_post_1__pO(this: integer, p_emailInterface: integer): integer
	local l_emailInterface: integer = p_emailInterface
	if jt(jm_send_1__hO(this, l_emailInterface)) then
		jm_remove_1__hO(this, l_emailInterface)
		if (jexc ~= 0) then
			return 0
		end
		jm_processAllUnsent_0(this)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function BasicEmailQueue__m_processAllUnsent_0(this: integer): integer
	local l_size: integer = jm_size_0(BasicEmailQueue__uget_queueVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N69105: boolean = true
		while true do
			if (not jfirst_N69105) then
				l_index = ji((l_index + 1))
			end
			jfirst_N69105 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_emailInterface: integer = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this), l_index)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_send_1__hO(this, l_emailInterface)) then
				jm_remove_1__hO(this, l_emailInterface)
				if (jexc ~= 0) then
					break
				end
				jm_processAllUnsent_0(this)
				if (jexc ~= 0) then
					break
				end
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasicEmailQueue__m_send_1__pO(this: integer, p_emailInterface: integer): integer
	local l_emailInterface: integer = p_emailInterface
	while true do
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Sending: "), jm_log_0(l_emailInterface)), this, jr_str("send"))
			if (jexc ~= 0) then
				break
			end
		end
		Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface))
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"))
			if (jexc ~= 0) then
				break
			end
		end
		return 1
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this, jr_str("send"), l_e)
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

