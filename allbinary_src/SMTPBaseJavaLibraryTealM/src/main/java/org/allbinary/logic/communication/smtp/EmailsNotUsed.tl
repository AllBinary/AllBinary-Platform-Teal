-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailsNotUsed extends Object implements DomNodeInterface
-- jfield EmailsNotUsed logUtil commonStrings emailInfoVector
global EmailsNotUsed__sinit: integer = 0
function EmailsNotUsed__clinit(): integer
	if (EmailsNotUsed__sinit ~= 0) then
		return 0
	end
	EmailsNotUsed__sinit = 1
	Object__clinit()
	return 0
end
function EmailsNotUsed__initFields(this: integer): integer
	EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function EmailsNotUsed__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	EmailsNotUsed__initFields(this)
	EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function EmailsNotUsed__new_0(): integer
	EmailsNotUsed__clinit()
	local this: integer = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
	EmailsNotUsed__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function EmailsNotUsed__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	while true do
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode"))
			if (jexc ~= 0) then
				break
			end
		end
		local l_node: integer = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this))
		if (jexc ~= 0) then
			break
		end
		do
			local l_index: integer = 0
			local jfirst_N70765: boolean = true
			while true do
				if (not jfirst_N70765) then
					l_index = ji((l_index + 1))
				end
				jfirst_N70765 = false
				if (not (l_index < l_size)) then
					break
				end
				local l_email: integer = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index)
				if (jexc ~= 0) then
					break
				end
				local l_emailNode: integer = jm_toXmlNode_1__hO(l_email, l_document)
				if (jexc ~= 0) then
					break
				end
				if (l_emailNode ~= 0) then
					jm_appendChild_1__hO(l_node, l_emailNode)
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"))
			if (jexc ~= 0) then
				break
			end
		end
		return l_node
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		local l_error: integer = jr_str("Error Processing Order.  Please contact us if error persists.<p/>")
		return BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

