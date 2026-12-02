-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationView extends Object implements DomNodeInterface
-- jfield UserConfigurationView userConfigurationInterface
global UserConfigurationView__sinit: integer = 0
function UserConfigurationView__clinit(): integer
	if (UserConfigurationView__sinit ~= 0) then
		return 0
	end
	UserConfigurationView__sinit = 1
	Object__clinit()
	return 0
end
function UserConfigurationView__initFields(this: integer): integer
	return 0
end
function UserConfigurationView__init_1(this: integer, p_node: integer): integer
	local l_node: integer = p_node
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserConfigurationView__initFields(this)
	UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_childNodeList: integer = jm_getChildNodes_0(l_node)
	if (jexc ~= 0) then
		return 0
	end
	local l_emailConfigurationNode: integer = DomSearchHelper__s_getNode_2__hSO(UserEmailConfigurationData__sget_NAME(), l_childNodeList)
	if (jexc ~= 0) then
		return 0
	end
	local l_userEmailConfigurationView: integer = UserEmailConfigurationView__new_1(l_emailConfigurationNode)
	if (jexc ~= 0) then
		return 0
	end
	local l_userEmailConfigurationInterface: integer = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView)
	if (jexc ~= 0) then
		return 0
	end
	jm_setUserEmailConfigurationInterface_1__hO(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_timeCreatedNode: integer = DomSearchHelper__s_getNode_2__hSO(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList)
	if (jexc ~= 0) then
		return 0
	end
	local l_timeCreatedView: integer = TimeCreatedView__new_1(l_timeCreatedNode)
	if (jexc ~= 0) then
		return 0
	end
	jm_setTimeCreated_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView))
	if (jexc ~= 0) then
		return 0
	end
	local l_timeLastModifiedNode: integer = DomSearchHelper__s_getNode_2__hSO(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList)
	if (jexc ~= 0) then
		return 0
	end
	local l_timeLastModifiedView: integer = TimeLastModifiedView__new_1(l_timeLastModifiedNode)
	if (jexc ~= 0) then
		return 0
	end
	jm_setTimeLastModified_1__hU(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function UserConfigurationView__new_1(p_node: integer): integer
	UserConfigurationView__clinit()
	local this: integer = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
	UserConfigurationView__init_1(this, p_node)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserConfigurationView__init_b_1(this: integer, p_userConfigurationInterface: integer): integer
	local l_userConfigurationInterface: integer = p_userConfigurationInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	UserConfigurationView__initFields(this)
	UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface)
	return 0
end
function UserConfigurationView__new_b_1(p_userConfigurationInterface: integer): integer
	UserConfigurationView__clinit()
	local this: integer = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView)
	UserConfigurationView__init_b_1(this, p_userConfigurationInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function UserConfigurationView__m_getUserConfigurationInterface_0(this: integer): integer
	return UserConfigurationView__uget_userConfigurationInterface(this)
end
function UserConfigurationView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_node: integer = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME())
	if (jexc ~= 0) then
		return 0
	end
	local l_userEmailConfigurationView: integer = UserEmailConfigurationView__new_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_userEmailConfigurationView, l_document))
	if (jexc ~= 0) then
		return 0
	end
	local l_timeCreatedView: integer = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeCreatedView, l_document))
	if (jexc ~= 0) then
		return 0
	end
	local l_timeLastModifiedView: integer = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_timeLastModifiedView, l_document))
	if (jexc ~= 0) then
		return 0
	end
	return l_node
end

