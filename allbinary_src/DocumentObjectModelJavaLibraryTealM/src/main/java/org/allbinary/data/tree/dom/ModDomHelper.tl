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
-- jpackage org.allbinary.data.tree.dom
-- jclass ModDomHelper extends Object
global ModDomHelper__sinit: integer = 0
function ModDomHelper__clinit(): integer
    if ModDomHelper__sinit ~= 0 then return 0 end
    ModDomHelper__sinit = 1
    Object__clinit()
    return 0
end
function ModDomHelper__initFields(this: integer): integer
    return 0
end
function ModDomHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ModDomHelper__initFields(this)
    return 0
end
function ModDomHelper__new_0(): integer
    ModDomHelper__clinit()
    local this: integer = jnew(jcid_ModDomHelper, jsize_ModDomHelper)
    ModDomHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ModDomHelper__s_createTextNode_3__pOSS(p_document: integer, p_name: integer, p_text: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_name: integer = p_name
    local l_text: integer = p_text
        local l_newValueNode: integer = jm_createElement_1__hS(l_document, l_name)
        if jexc ~= 0 then do return 0 end end
        local l_newValueTextNode: integer = jm_createTextNode_1__hS(l_document, l_text)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_newValueNode, l_newValueTextNode)
        if jexc ~= 0 then do return 0 end end
        do return l_newValueNode end
    return 0
end
function ModDomHelper__s_createValueNode_2__pOS(p_document: integer, p_text: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_text: integer = p_text
        do return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_VALUE(), l_text) end
    return 0
end
function ModDomHelper__s_createNameNode_2__pOS(p_document: integer, p_text: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_text: integer = p_text
        do return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_NAME(), l_text) end
    return 0
end
function ModDomHelper__s_createIndexNode_2__pOI(p_document: integer, p_index: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_index: integer = p_index
        do return ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), jm_toString_0(Integer__new_1(l_index))) end
    return 0
end
function ModDomHelper__s_createNameValueNodes_4__pOSSS(p_document: integer, p_elementName: integer, p_nameText: integer, p_valueText: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_elementName: integer = p_elementName
    local l_nameText: integer = p_nameText
    local l_valueText: integer = p_valueText
        local l_newNode: integer = jm_createElement_1__hS(l_document, l_elementName)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU__xNode(l_newNode, ModDomHelper__s_createNameNode_2__hOS__xDocument_String(l_document, l_nameText))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU__xNode(l_newNode, ModDomHelper__s_createValueNode_2__hOS__xDocument_String(l_document, l_valueText))
        if jexc ~= 0 then do return 0 end end
        do return l_newNode end
    return 0
end
function ModDomHelper__s_createNameValueNodes_3__pOSS(p_document: integer, p_elementNameAndNameText: integer, p_valueText: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_elementNameAndNameText: integer = p_elementNameAndNameText
    local l_valueText: integer = p_valueText
        local l_newNode: integer = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, l_elementNameAndNameText, l_elementNameAndNameText, l_valueText)
        if jexc ~= 0 then do return 0 end end
        do return l_newNode end
    return 0
end
function ModDomHelper__s_createNameValueIndexNodes_4__pOSIS(p_document: integer, p_elementNameAndNameText: integer, p_index: integer, p_valueText: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_elementNameAndNameText: integer = p_elementNameAndNameText
    local l_index: integer = p_index
    local l_valueText: integer = p_valueText
        local l_newNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_elementNameAndNameText, l_valueText)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU__xNode(l_newNode, ModDomHelper__s_createIndexNode_2__hOI__xDocument_int(l_document, l_index))
        if jexc ~= 0 then do return 0 end end
        do return l_newNode end
    return 0
end
function ModDomHelper__s_createNameValueNodes_3__pOSO(p_document: integer, p_rootNode: integer, p_hashMap: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_rootNode: integer = p_rootNode
    local l_hashMap: integer = p_hashMap
        local l_node: integer = jm_createElement_1__hS(l_document, l_rootNode)
        if jexc ~= 0 then do return 0 end end
        do return ModDomHelper__s_createNameValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap) end
    return 0
end
function ModDomHelper__s_createNameValueNodes_3__pOOO(p_document: integer, p_node: integer, p_hashMap: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_node: integer = p_node
    local l_hashMap: integer = p_hashMap
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_keySet: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = jm_toArray_0(l_keySet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        do
            local l_i: integer = 0
            local jfirst_N70728: boolean = true
            while true do
                if not jfirst_N70728 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N70728 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_objectKey: integer = jr_aget(l_keyArray, l_i)
            if jexc ~= 0 then do break end end
            local l_name: integer = l_objectKey
            local l_anyType: integer = jm_get_1__hO__xAny(l_hashMap, l_objectKey)
            if jexc ~= 0 then do break end end
            if jt(jb(l_anyType == 0)) then
                local l_value: integer = jgetf_EMPTY_STRING(l_stringUtil)
                jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
                if jexc ~= 0 then do break end end
            elseif jt(jb(jisa(jclass(l_anyType), jcid_String))) then
                local l_value: integer = jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
                if jexc ~= 0 then do break end end
            elseif jt(jb(jisa(jclass(l_anyType), jcid_HashMap))) then
                jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, l_name, l_hashMap))
                if jexc ~= 0 then do break end end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("HashMap value is the wrong instance and is: "), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70728::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function ModDomHelper__s_createNameValueNodes_4__pOSSO(p_document: integer, p_rootNodeName: integer, p_duplicateNodeName: integer, p_valueVector: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_rootNodeName: integer = p_rootNodeName
    local l_duplicateNodeName: integer = p_duplicateNodeName
    local l_valueVector: integer = p_valueVector
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_createElement_1__hS(l_document, l_rootNodeName)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_valueVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N71707: boolean = true
            while true do
                if not jfirst_N71707 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N71707 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_value: integer = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_i))
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_duplicateNodeName, l_value))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71707::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function ModDomHelper__s_createNameValueIndexNodes_4__pOSSO(p_document: integer, p_rootNodeName: integer, p_duplicateNodeName: integer, p_valueVector: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_rootNodeName: integer = p_rootNodeName
    local l_duplicateNodeName: integer = p_duplicateNodeName
    local l_valueVector: integer = p_valueVector
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_createElement_1__hS(l_document, l_rootNodeName)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_valueVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72200: boolean = true
            while true do
                if not jfirst_N72200 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72200 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_value: integer = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hI(l_valueVector, l_index))
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueIndexNodes_4__hOSIS__xDocument_String_int_String(l_document, l_duplicateNodeName, l_index, l_value))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72200::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function ModDomHelper__s_createNodeWithValueNodes_3__pOSO(p_document: integer, p_rootNode: integer, p_hashMap: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_rootNode: integer = p_rootNode
    local l_hashMap: integer = p_hashMap
        local l_node: integer = jm_createElement_1__hS(l_document, l_rootNode)
        if jexc ~= 0 then do return 0 end end
        do return ModDomHelper__s_createNodeWithValueNodes_3__hOOO__xDocument_Node_HashMap(l_document, l_node, l_hashMap) end
    return 0
end
function ModDomHelper__s_createNodeWithValueNodes_3__pOOO(p_document: integer, p_node: integer, p_hashMap: integer): integer
    ModDomHelper__clinit()
    local l_document: integer = p_document
    local l_node: integer = p_node
    local l_hashMap: integer = p_hashMap
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_keySet: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = jm_toArray_0(l_keySet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        do
            local l_i: integer = 0
            local jfirst_N72938: boolean = true
            while true do
                if not jfirst_N72938 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N72938 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_name: integer = jr_aget(l_keyArray, l_i)
            if jexc ~= 0 then do break end end
            local l_anyType: integer = jm_get_1__hS(l_hashMap, l_name)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_getNonNull_1__hO__xString(l_stringUtil, l_anyType)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72938::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

