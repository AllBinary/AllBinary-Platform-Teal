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
-- jclass BasicItemView extends Object implements DomNodeInterface
-- jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
global BasicItemView__sinit: integer = 0
function BasicItemView__clinit(): integer
    if BasicItemView__sinit ~= 0 then return 0 end
    BasicItemView__sinit = 1
    Object__clinit()
    return 0
end
function BasicItemView__initFields(this: integer): integer
    BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicItemView__init_2(this: integer, p_itemInterface: integer, p_vector: integer): integer
    local l_itemInterface: integer = p_itemInterface
    local l_vector: integer = p_vector
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicItemView__initFields(this)
        BasicItemView__uset_itemInterface(this, l_itemInterface)
        BasicItemView__uset_vector(this, l_vector)
    return 0
end
function BasicItemView__new_2(p_itemInterface: integer, p_vector: integer): integer
    BasicItemView__clinit()
    local this: integer = jnew(jcid_BasicItemView, jsize_BasicItemView)
    BasicItemView__init_2(this, p_itemInterface, p_vector)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicItemView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_hashMap: integer = jm_toHashMap_0(BasicItemView__uget_itemInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING)
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_keySet: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        local l_nameArray: integer = jm_toArray_0(l_keySet)
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jr_alen(l_nameArray)
        do
            local l_index: integer = 0
            local jfirst_N72064: boolean = true
            while true do
                if not jfirst_N72064 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72064 = false
                if not jt(jb(l_index < l_size2)) then break end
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
            ::jcl_N72064::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_totalNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_totalNode)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(BasicItemView__uget_vector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72553: boolean = true
            while true do
                if not jfirst_N72553 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72553 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_domNodeInterface: integer = jm_get_1__hI(BasicItemView__uget_vector(this), l_index)
            if jexc ~= 0 then do break end end
            local l_customNode: integer = jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_node, l_customNode)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72553::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function BasicItemView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function BasicItemView__m_view_0(this: integer): integer
        do return 0 end
    return 0
end

