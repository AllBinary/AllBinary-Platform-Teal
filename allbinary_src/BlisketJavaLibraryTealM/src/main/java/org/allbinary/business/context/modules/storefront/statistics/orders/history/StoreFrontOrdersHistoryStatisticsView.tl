--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
global StoreFrontOrdersHistoryStatisticsView__sinit: integer = 0
function StoreFrontOrdersHistoryStatisticsView__clinit(): integer
    if StoreFrontOrdersHistoryStatisticsView__sinit ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsView__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontOrdersHistoryStatisticsView__initFields(this: integer): integer
    return 0
end
function StoreFrontOrdersHistoryStatisticsView__init_1(this: integer, p_storeFrontOrdersHistoryStatisticsInterface: integer): integer
    local l_storeFrontOrdersHistoryStatisticsInterface: integer = p_storeFrontOrdersHistoryStatisticsInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsView__initFields(this)
        StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface)
    return 0
end
function StoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface: integer): integer
    StoreFrontOrdersHistoryStatisticsView__clinit()
    local this: integer = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
    StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

