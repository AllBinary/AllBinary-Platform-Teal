-- jpackage org.allbinary.logic.communication.smtp.event.handler
-- jclass UserEmailEventHandler extends Object
-- jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
global UserEmailEventHandler__sinit: integer = 0
function UserEmailEventHandler__clinit(): integer
	if (UserEmailEventHandler__sinit ~= 0) then
		return 0
	end
	UserEmailEventHandler__sinit = 1
	Object__clinit()
	return 0
end
function UserEmailEventHandler__initFields(this: integer): integer
	return 0
end
function UserEmailEventHandler__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserEmailEventHandler__initFields(this)
	UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserEmailEventHandler__new_0(): integer
	UserEmailEventHandler__clinit()
	local this: integer = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
	UserEmailEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserEmailEventHandler__m_receiveEmailInfo_2__pOO(this: integer, p_userEmailEventNameData: integer, p_emailInfo: integer): integer
	local l_userEmailEventNameData: integer = p_userEmailEventNameData
	local l_emailInfo: integer = p_emailInfo
	UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData)
	UserEmailEventHandler__uset_emailInfo(this, l_emailInfo)
	jm_fireEmailEvent_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserEmailEventHandler__m_addListener_1__pO(this: integer, p_vector: integer): integer
	local l_vector: integer = p_vector
	local l_size: integer = jm_size_0(l_vector)
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68325: boolean = true
		while true do
			if (not jfirst_N68325) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68325 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_userEmailEventListenerInterface: integer = jm_get_1__hI(l_vector, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_addListener_1__hO(this, l_userEmailEventListenerInterface)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserEmailEventHandler__m_addListener_1__pO(this: integer, p_emailEventListenerInterface: integer): integer
	local l_emailEventListenerInterface: integer = p_emailEventListenerInterface
	jm_add_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserEmailEventHandler__m_removeListener_1__pO(this: integer, p_emailEventListenerInterface: integer): integer
	local l_emailEventListenerInterface: integer = p_emailEventListenerInterface
	jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserEmailEventHandler__m_fireEmailEvent_0(this: integer): integer
	local l_emailEvent: integer = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0)
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(UserEmailEventHandler__uget_emailVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N68826: boolean = true
		while true do
			if (not jfirst_N68826) then
				l_index = ji((l_index + 1))
			end
			jfirst_N68826 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_emailEventListenerInterface: integer = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_onEmailSendRequest_1__hO(l_emailEventListenerInterface, l_emailEvent)
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

