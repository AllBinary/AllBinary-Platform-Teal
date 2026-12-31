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
-- jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
-- jfield InventoryView logUtil
global InventoryView__sinit: integer = 0
function InventoryView__clinit(): integer
    if InventoryView__sinit ~= 0 then return 0 end
    InventoryView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function InventoryView__initFields(this: integer): integer
    InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InventoryView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InventoryView__initFields(this)
    return 0
end
function InventoryView__new_1(p_transformInfoInterface: integer): integer
    InventoryView__clinit()
    local this: integer = jnew(jcid_InventoryView, jsize_InventoryView)
    InventoryView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InventoryView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Starting"), this, jr_str("toXmlNode"))
                if jexc ~= 0 then goto jtr_N76682 end
            end
            local l_inventoryEntityInterface: integer = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N76682 end
            local l_inventoryNode: integer = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY())
            if jexc ~= 0 then goto jtr_N76682 end
            local l_itemVector: integer = jm_getItems_1__hU__xStoreFront(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
            if jexc ~= 0 then goto jtr_N76682 end
            jm_appendChild_1__hU__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))))
            if jexc ~= 0 then goto jtr_N76682 end
            local l_size: integer = jm_size_0(l_itemVector)
            if jexc ~= 0 then goto jtr_N76682 end
            do
                local l_index: integer = 0
                local jfirst_N77137: boolean = true
                while true do
                    if not jfirst_N77137 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77137 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_itemInterface: integer = jm_get_1__hI(l_itemVector, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_itemInterface ~= 0)) then
                    local l_node: integer = jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document)
                    if jexc ~= 0 then do break end end
                    jm_appendChild_1__hO__xNode(l_inventoryNode, l_node)
                    if jexc ~= 0 then do break end end
                else
                    jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Inventory"), this, jr_str("toXmlNode"))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N77137::
                end
            end
            if jexc ~= 0 then goto jtr_N76682 end
            do local jreturn: integer = l_inventoryNode if jexc ~= 0 then goto jtr_N76682 end do return jreturn end end
        end
        ::jtr_N76682::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N77763 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N77763 end do return jreturn end end
        end
        ::jtr_N77763::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view Inventory")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

