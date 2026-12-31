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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
global StoreFrontInventoryStatisticsView__sinit: integer = 0
function StoreFrontInventoryStatisticsView__clinit(): integer
    if StoreFrontInventoryStatisticsView__sinit ~= 0 then return 0 end
    StoreFrontInventoryStatisticsView__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontInventoryStatisticsView__initFields(this: integer): integer
    return 0
end
function StoreFrontInventoryStatisticsView__init_1(this: integer, p_storeFrontInventoryStatisticsInterface: integer): integer
    local l_storeFrontInventoryStatisticsInterface: integer = p_storeFrontInventoryStatisticsInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontInventoryStatisticsView__initFields(this)
        StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface)
    return 0
end
function StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface: integer): integer
    StoreFrontInventoryStatisticsView__clinit()
    local this: integer = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
    StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

