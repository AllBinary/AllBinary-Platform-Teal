-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
global StoreFrontUsersStatisticsView__sinit: integer = 0
function StoreFrontUsersStatisticsView__clinit(): integer
	if (StoreFrontUsersStatisticsView__sinit ~= 0) then
		return 0
	end
	StoreFrontUsersStatisticsView__sinit = 1
	Object__clinit()
	return 0
end
function StoreFrontUsersStatisticsView__initFields(this: integer): integer
	return 0
end
function StoreFrontUsersStatisticsView__init_1(this: integer, p_storeFrontUsersStatisticsInterface: integer): integer
	local l_storeFrontUsersStatisticsInterface: integer = p_storeFrontUsersStatisticsInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StoreFrontUsersStatisticsView__initFields(this)
	StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface)
	return 0
end
function StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface: integer): integer
	StoreFrontUsersStatisticsView__clinit()
	local this: integer = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
	StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_hashMap: integer = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
	if (jexc ~= 0) then
		return 0
	end
	return l_node
end

