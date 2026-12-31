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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontView extends Object implements DomNodeInterface
-- jfield StoreFrontView logUtil storeFrontInterface
global StoreFrontView__sinit: integer = 0
function StoreFrontView__clinit(): integer
    if StoreFrontView__sinit ~= 0 then return 0 end
    StoreFrontView__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontView__initFields(this: integer): integer
    StoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontView__init_1(this: integer, p_storeFrontInterface: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this), jr_concat(jr_str("Constructing: StoreFrontView for: "), jm_getName_0(l_storeFrontInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        StoreFrontView__uset_storeFrontInterface(this, l_storeFrontInterface)
    return 0
end
function StoreFrontView__new_1(p_storeFrontInterface: integer): integer
    StoreFrontView__clinit()
    local this: integer = jnew(jcid_StoreFrontView, jsize_StoreFrontView)
    StoreFrontView__init_1(this, p_storeFrontInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontData: integer = StoreFrontData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this)))
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(l_storeFrontData), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

