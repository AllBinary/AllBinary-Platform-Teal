-- jpackage views.generic.user
-- jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield UsersView logUtil userVector
global UsersView__sinit: integer = 0
function UsersView__clinit(): integer
	if (UsersView__sinit ~= 0) then
		return 0
	end
	UsersView__sinit = 1
	HttpStoreComponentView__clinit()
	return 0
end
function UsersView__initFields(this: integer): integer
	UsersView__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UsersView__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	HttpStoreComponentView__init_1(this, l_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	UsersView__initFields(this)
	return 0
end
function UsersView__new_1(p_transformInfoInterface: integer): integer
	UsersView__clinit()
	local this: integer = jnew(jcid_UsersView, jsize_UsersView)
	UsersView__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UsersView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	while true do
		local l_usersNode: integer = jm_createElement_1__hS(l_document, UsersData__sget_NAME())
		if (jexc ~= 0) then
			break
		end
		local l_size: integer = jm_size_0(UsersView__uget_userVector(this))
		if (jexc ~= 0) then
			break
		end
		do
			local l_index: integer = 0
			local jfirst_N73523: boolean = true
			while true do
				if (not jfirst_N73523) then
					l_index = ji((l_index + 1))
				end
				jfirst_N73523 = false
				if (not (l_index < l_size)) then
					break
				end
				local l_userInterface: integer = jm_get_1__hI(UsersView__uget_userVector(this), l_index)
				if (jexc ~= 0) then
					break
				end
				if (l_userInterface ~= 0) then
					local l_node: integer = jm_toXmlNode_1__hO(UserDomNode__new_1(l_userInterface), l_document)
					if (jexc ~= 0) then
						break
					end
					jm_appendChild_1__hO(l_usersNode, l_node)
					if (jexc ~= 0) then
						break
					end
				else
					jm_putF_3__hSOS(UsersView__uget_logUtil(this), jr_str("UserHelper"), this, jr_str("toXmlNode"))
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		return l_usersNode
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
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
function UsersView__m_addDomNodeInterfaces_0(this: integer): integer
	jm_addDomNodeInterface_1__hO(this, this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UsersView__m_view_0(this: integer): integer
	while true do
		jm_addDomNodeInterfaces_0(this)
		if (jexc ~= 0) then
			break
		end
		return HttpStoreComponentView__m_view_0(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

