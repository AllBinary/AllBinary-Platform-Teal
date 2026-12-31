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
-- jclass InventorySearchProductUtil extends Object
-- jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
global InventorySearchProductUtil__sinit: integer = 0
global InventorySearchProductUtil__sv_instance: integer = 0
function InventorySearchProductUtil__sget_instance(): integer
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sv_instance
end
function InventorySearchProductUtil__sset_instance(v: integer): integer
    InventorySearchProductUtil__clinit()
    InventorySearchProductUtil__sv_instance = v
    return v
end
function InventorySearchProductUtil__clinit(): integer
    if InventorySearchProductUtil__sinit ~= 0 then return 0 end
    InventorySearchProductUtil__sinit = 1
    Object__clinit()
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
    return 0
end
function InventorySearchProductUtil__initFields(this: integer): integer
    InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str("Item Not Found."))
    if jexc ~= 0 then return 0 end
    return 0
end
function InventorySearchProductUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InventorySearchProductUtil__initFields(this)
end
function InventorySearchProductUtil__new_0(): integer
    InventorySearchProductUtil__clinit()
    local this: integer = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    InventorySearchProductUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InventorySearchProductUtil__s_getInstance_0(): integer
    InventorySearchProductUtil__clinit()
        do return InventorySearchProductUtil__sget_instance() end
    return 0
end
function InventorySearchProductUtil__m_getProduct_3__pOOS__xAbeClientInformationInterface_SearchRequest_String(this: integer, p_abeClientInformation: integer, p_searchRequest: integer, p_product: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_searchRequest: integer = p_searchRequest
    local l_product: integer = p_product
        do
            local l_inventoryEntityInterface: integer = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N75829 end
            local l_itemInterface: integer = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
            if jexc ~= 0 then goto jtr_N75829 end
            if jt(jb(l_itemInterface ~= 0)) then
                local l_viewDocumentInterface: integer = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest)
                if jexc ~= 0 then goto jtr_N75829 end
                jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
                if jexc ~= 0 then goto jtr_N75829 end
                local l_success: integer = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
                if jexc ~= 0 then goto jtr_N75829 end
                local l_outputStr: integer = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
                if jexc ~= 0 then goto jtr_N75829 end
                do local jreturn: integer = l_outputStr if jexc ~= 0 then goto jtr_N75829 end do return jreturn end end
            else
                do local jreturn: integer = InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this) if jexc ~= 0 then goto jtr_N75829 end do return jreturn end end
            end
        end
        ::jtr_N75829::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str("getProduct"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(Exception__new_1(jr_str("Failed to getProduct")))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

