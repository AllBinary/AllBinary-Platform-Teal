-- jpackage org.allbinary.business.user
-- jclass UserDomNode extends Object implements DomNodeInterface
-- jfield UserDomNode dataMappingInterface
global UserDomNode__sinit: integer = 0
function UserDomNode__clinit(): integer
	if (UserDomNode__sinit ~= 0) then
		return 0
	end
	UserDomNode__sinit = 1
	Object__clinit()
	return 0
end
function UserDomNode__initFields(this: integer): integer
	return 0
end
function UserDomNode__init_1(this: integer, p_dataMappingInterface: integer): integer
	local l_dataMappingInterface: integer = p_dataMappingInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserDomNode__initFields(this)
	UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface)
	return 0
end
function UserDomNode__new_1(p_dataMappingInterface: integer): integer
	UserDomNode__clinit()
	local this: integer = jnew(jcid_UserDomNode, jsize_UserDomNode)
	UserDomNode__init_1(this, p_dataMappingInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserDomNode__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_hashMap: integer = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING)
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING)
	if (jexc ~= 0) then
		return 0
	end
	jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING)
	if (jexc ~= 0) then
		return 0
	end
	return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserData__sget_NAME(), l_hashMap)
end
function UserDomNode__m_toXmlDoc_0(this: integer): integer
	return 0
end
function UserDomNode__m_view_0(this: integer): integer
	return 0
end

