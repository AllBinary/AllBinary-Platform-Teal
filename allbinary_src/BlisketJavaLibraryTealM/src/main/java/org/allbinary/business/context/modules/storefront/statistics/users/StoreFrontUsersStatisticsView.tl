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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
global StoreFrontUsersStatisticsView__sinit: integer = 0
function StoreFrontUsersStatisticsView__clinit(): integer
    if StoreFrontUsersStatisticsView__sinit ~= 0 then return 0 end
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
    if jexc ~= 0 then return 0 end
    StoreFrontUsersStatisticsView__initFields(this)
        StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface)
    return 0
end
function StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface: integer): integer
    StoreFrontUsersStatisticsView__clinit()
    local this: integer = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
    StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontUsersStatisticsView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

