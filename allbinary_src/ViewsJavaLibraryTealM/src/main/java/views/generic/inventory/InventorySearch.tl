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
-- jpackage views.generic.inventory
-- jclass InventorySearch extends Object implements InventoryViewSearchInterface
-- jfield InventorySearch logUtil commonStrings basicItemData searchRequest
global InventorySearch__sinit: integer = 0
function InventorySearch__clinit(): integer
    if InventorySearch__sinit ~= 0 then return 0 end
    InventorySearch__sinit = 1
    Object__clinit()
    return 0
end
function InventorySearch__initFields(this: integer): integer
    InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InventorySearch__init_1(this: integer, p_searchRequest: integer): integer
    local l_searchRequest: integer = p_searchRequest
        Object__init_0(this)
        if jexc ~= 0 then return 0 end
        InventorySearch__initFields(this)
        InventorySearch__uset_searchRequest(this, l_searchRequest)
    return 0
end
function InventorySearch__new_1(p_searchRequest: integer): integer
    InventorySearch__clinit()
    local this: integer = jnew(jcid_InventorySearch, jsize_InventorySearch)
    InventorySearch__init_1(this, p_searchRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function InventorySearch__m_searchSingleStaticPage_0(this: integer): integer
        do
            local l_storeFront: integer = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this))
            if jexc ~= 0 then goto jtr_N74910 end
            local l_searchParams: integer = jm_getParams_0(InventorySearch__uget_searchRequest(this))
            if jexc ~= 0 then goto jtr_N74910 end
            local l_columnValueHashMap: integer = jm_get_0(l_searchParams)
            if jexc ~= 0 then goto jtr_N74910 end
            local l_file: integer = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO__xString(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this)))))
            if jexc ~= 0 then goto jtr_N74910 end
            if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file)) then
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N74910 end do return jreturn end end
            else
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N74910 end
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront))
                if jexc ~= 0 then goto jtr_N74910 end
                jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront))
                if jexc ~= 0 then goto jtr_N74910 end
                jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
                if jexc ~= 0 then goto jtr_N74910 end
                jm_append_1__hS(l_stringBuffer, l_file)
                if jexc ~= 0 then goto jtr_N74910 end
                jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))
                if jexc ~= 0 then goto jtr_N74910 end
                jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N74910 end
                jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N74910 end
                local l_filePath: integer = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jm_toString_0(l_stringBuffer))
                if jexc ~= 0 then goto jtr_N74910 end
                do local jreturn: integer = l_filePath if jexc ~= 0 then goto jtr_N74910 end do return jreturn end end
            end
        end
        ::jtr_N74910::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleStaticPage"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Static")))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventorySearch__m_searchSingleDynamicPage_0(this: integer): integer
        do
            local l_str: integer = jm_search_0(this)
            if jexc ~= 0 then goto jtr_N75944 end
            do local jreturn: integer = jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))) if jexc ~= 0 then goto jtr_N75944 end do return jreturn end end
        end
        ::jtr_N75944::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleDynamicPage"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Dynamically")))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventorySearch__m_search_0(this: integer): integer
        local l_abeClientInformation: integer = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_inventorySearchUtil: integer = InventorySearchUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector) end
    return 0
end
function InventorySearch__m_getProduct_1__pS(this: integer, p_product: integer): integer
    local l_product: integer = p_product
        local l_abeClientInformation: integer = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product) end
    return 0
end

