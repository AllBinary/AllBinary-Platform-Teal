-- jpackage org.allbinary.logic.communication.log
-- jclass LogUtil extends Object
-- jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
global LogUtil__sinit: integer = 0
global LogUtil__sv_instance: integer = 0
function LogUtil__sget_instance(): integer
	LogUtil__clinit()
	return LogUtil__sv_instance
end
function LogUtil__sset_instance(v: integer): integer
	LogUtil__clinit()
	LogUtil__sv_instance = v
	return v
end
function LogUtil__clinit(): integer
	if (LogUtil__sinit ~= 0) then
		return 0
	end
	LogUtil__sinit = 1
	Object__clinit()
	LogUtil__sv_instance = LogUtil__new_0()
	return 0
end
function LogUtil__initFields(this: integer): integer
	LogUtil__uset_MESSAGE(this, jr_str("message"))
	if (jexc ~= 0) then
		return 0
	end
	LogUtil__uset_isFirstException(this, 1)
	if (jexc ~= 0) then
		return 0
	end
	LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000))
	if (jexc ~= 0) then
		return 0
	end
	LogUtil__uset_stringBuffer(this, StringMaker__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LogUtil__s_getInstance_0(): integer
	LogUtil__clinit()
	return LogUtil__sget_instance()
end
function LogUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LogUtil__initFields(this)
	return 0
end
function LogUtil__new_0(): integer
	LogUtil__clinit()
	local this: integer = jnew(jcid_LogUtil, jsize_LogUtil)
	LogUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LogUtil__m_putL_1__pO(this: integer, p_log: integer): integer
	local l_log: integer = p_log
	if (l_log == 0) then
		return 0
	end
	local l_specialMessage: integer = jm_getSpecialMessage_0(l_log)
	if (jexc ~= 0) then
		return 0
	end
	local l_anyType: integer = jm_getObject_0(l_log)
	if (jexc ~= 0) then
		return 0
	end
	local l_functionName: integer = jm_getFunctionName_0(l_log)
	if (jexc ~= 0) then
		return 0
	end
	local l_exception: integer = jm_getThrowable_0(l_log)
	if (jexc ~= 0) then
		return 0
	end
	jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LogUtil__m_putF_3__pSOS(this: integer, p_specialMessage: integer, p_anyType: integer, p_functionName: integer): integer
	local l_specialMessage: integer = p_specialMessage
	local l_anyType: integer = p_anyType
	local l_functionName: integer = p_functionName
	return 0
end
function LogUtil__m_putFS_3__pSSS(this: integer, p_specialMessage: integer, p_className: integer, p_functionName: integer): integer
	local l_specialMessage: integer = p_specialMessage
	local l_className: integer = p_className
	local l_functionName: integer = p_functionName
	return 0
end
function LogUtil__m_put_4__pSOSO(this: integer, p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
	local l_specialMessage: integer = p_specialMessage
	local l_anyType: integer = p_anyType
	local l_functionName: integer = p_functionName
	local l_exception: integer = p_exception
	if (l_exception ~= 0) then
		if (jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("XmlRpcException"))) == 0) then
			return 0
		end
		if (jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str("IOException"))) == 0) then
			return 0
		end
		if (jt(LogUtil__uget_isFirstException(this)) or jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)))) then
			local l_className: integer = jgetf_EMPTY(CommonStrings__s_getInstance_0())
			if (jexc ~= 0) then
				return 0
			end
			LogUtil__uset_isFirstException(this, 0)
			if ((l_anyType ~= 0) and (jr_classNameOf(l_anyType) ~= 0)) then
				l_className = jr_newString1(jr_classNameOf(l_anyType))
				if (jexc ~= 0) then
					return 0
				end
			end
			local l_message: integer = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
			if (jexc ~= 0) then
				return 0
			end
			while true do
				jr_println(jr_str("Eeeek"))
				if (jexc ~= 0) then
					break
				end
				if (LogUtil__uget_abeClientInformation(this) == 0) then
					jthrow(RuntimeException__new_0())
					if (jexc ~= 0) then
						break
					end
				end
				local l_hashtable: integer = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
				if (jexc ~= 0) then
					break
				end
				jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
				if (jexc ~= 0) then
					break
				end
				jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
				if (jexc ~= 0) then
					break
				end
				jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
				if (jexc ~= 0) then
					break
				end
				break
			end
			if ((jexc ~= 0) and (jr_catch(jcid_Throwable))) then
				local l_e: integer = jexc
				jexc = 0
				jr_println(jr_str("Exception"))
				if (jexc ~= 0) then
					return 0
				end
				jm_printStackTrace_0(l_e)
				if (jexc ~= 0) then
					return 0
				end
			end
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	return 0
end

