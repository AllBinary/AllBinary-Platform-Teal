-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
global StoreFrontAdvertisementsStatisticsView__sinit: integer = 0
function StoreFrontAdvertisementsStatisticsView__clinit(): integer
	if (StoreFrontAdvertisementsStatisticsView__sinit ~= 0) then
		return 0
	end
	StoreFrontAdvertisementsStatisticsView__sinit = 1
	Object__clinit()
	return 0
end
function StoreFrontAdvertisementsStatisticsView__initFields(this: integer): integer
	return 0
end
function StoreFrontAdvertisementsStatisticsView__init_1(this: integer, p_storeFrontAdvertisementsStatisticsInterface: integer): integer
	local l_storeFrontAdvertisementsStatisticsInterface: integer = p_storeFrontAdvertisementsStatisticsInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StoreFrontAdvertisementsStatisticsView__initFields(this)
	StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface)
	return 0
end
function StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface: integer): integer
	StoreFrontAdvertisementsStatisticsView__clinit()
	local this: integer = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
	StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_hashMap: integer = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap)
	if (jexc ~= 0) then
		return 0
	end
	return l_node
end

