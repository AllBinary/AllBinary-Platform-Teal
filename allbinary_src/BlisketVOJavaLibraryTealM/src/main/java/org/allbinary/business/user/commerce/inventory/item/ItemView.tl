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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemView extends Object
-- jfield ItemView itemInterface vector
global ItemView__sinit: integer = 0
function ItemView__clinit(): integer
    if ItemView__sinit ~= 0 then return 0 end
    ItemView__sinit = 1
    Object__clinit()
    return 0
end
function ItemView__initFields(this: integer): integer
    return 0
end
function ItemView__init_2(this: integer, p_itemInterface: integer, p_vector: integer): integer
    local l_itemInterface: integer = p_itemInterface
    local l_vector: integer = p_vector
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ItemView__initFields(this)
        ItemView__uset_itemInterface(this, l_itemInterface)
        ItemView__uset_vector(this, l_vector)
    return 0
end
function ItemView__new_2(p_itemInterface: integer, p_vector: integer): integer
    ItemView__clinit()
    local this: integer = jnew(jcid_ItemView, jsize_ItemView)
    ItemView__init_2(this, p_itemInterface, p_vector)
    if jexc ~= 0 then return 0 end
    return this
end
function ItemView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_toHashMap_0(ItemView__uget_itemInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_keySet: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_createElement_1__hS(l_document, ItemData__sget_ITEM())
        if jexc ~= 0 then do return 0 end end
        local l_basicItemView: integer = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document))
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_nameArray: integer = jm_toArray_0(l_keySet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_nameArray)
        do
            local l_index: integer = 0
            local jfirst_N70714: boolean = true
            while true do
                if not jfirst_N70714 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70714 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_name: integer = jr_aget(l_nameArray, l_index)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_get_1__hS(l_hashMap, l_name)
            if jexc ~= 0 then do break end end
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70714::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_shippingAddressNode: integer = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

