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
-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
-- jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
global RealTimeStoreFrontStatisticsView__sinit: integer = 0
function RealTimeStoreFrontStatisticsView__clinit(): integer
    if RealTimeStoreFrontStatisticsView__sinit ~= 0 then return 0 end
    RealTimeStoreFrontStatisticsView__sinit = 1
    Object__clinit()
    return 0
end
function RealTimeStoreFrontStatisticsView__initFields(this: integer): integer
    return 0
end
function RealTimeStoreFrontStatisticsView__init_2(this: integer, p_storeFrontStatisticsInterface: integer, p_userRole: integer): integer
    local l_storeFrontStatisticsInterface: integer = p_storeFrontStatisticsInterface
    local l_userRole: integer = p_userRole
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RealTimeStoreFrontStatisticsView__initFields(this)
        RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this, l_storeFrontStatisticsInterface)
        RealTimeStoreFrontStatisticsView__uset_userRole(this, l_userRole)
    return 0
end
function RealTimeStoreFrontStatisticsView__new_2(p_storeFrontStatisticsInterface: integer, p_userRole: integer): integer
    RealTimeStoreFrontStatisticsView__clinit()
    local this: integer = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
    RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole)
    if jexc ~= 0 then return 0 end
    return this
end
function RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontAdvertisementsStatisticsInterface: integer = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontAdvertisementsStatisticsDomNodeInterface: integer = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontInventoryStatisticsInterface: integer = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontInventoryStatisticsDomNodeInterface: integer = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontInventoryStatisticsDomNodeInterface, l_document))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontOrdersHistoryStatisticsInterface: integer = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontOrdersHistoryStatisticsDomNodeInterface: integer = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(RealTimeStoreFrontStatisticsView__uget_userRole(this) == jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()))) then
            local l_storeFrontUsersStatisticsInterface: integer = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this))
            if jexc ~= 0 then do return 0 end end
            local l_storeFrontUsersStatisticsDomNodeInterface: integer = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface)
            if jexc ~= 0 then do return 0 end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_storeFrontUsersStatisticsDomNodeInterface, l_document))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_node end
    return 0
end

