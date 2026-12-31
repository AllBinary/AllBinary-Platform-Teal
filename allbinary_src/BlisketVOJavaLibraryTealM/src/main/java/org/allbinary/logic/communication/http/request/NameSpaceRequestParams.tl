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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParams extends RequestParams
-- jfield NameSpaceRequestParams logUtil
global NameSpaceRequestParams__sinit: integer = 0
function NameSpaceRequestParams__clinit(): integer
    if NameSpaceRequestParams__sinit ~= 0 then return 0 end
    NameSpaceRequestParams__sinit = 1
    RequestParams__clinit()
    return 0
end
function NameSpaceRequestParams__initFields(this: integer): integer
    NameSpaceRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NameSpaceRequestParams__init_0(this: integer): integer
        RequestParams__init_0(this)
        if jexc ~= 0 then return 0 end
        NameSpaceRequestParams__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing empty"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function NameSpaceRequestParams__new_0(): integer
    NameSpaceRequestParams__clinit()
    local this: integer = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NameSpaceRequestParams__init_1(this: integer, p_httpServletRequest: integer): integer
    local l_httpServletRequest: integer = p_httpServletRequest
        RequestParams__init_1(this, l_httpServletRequest)
        if jexc ~= 0 then return 0 end
        NameSpaceRequestParams__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from HttpServletRequest"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function NameSpaceRequestParams__new_1(p_httpServletRequest: integer): integer
    NameSpaceRequestParams__clinit()
    local this: integer = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_1(this, p_httpServletRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function NameSpaceRequestParams__init_b_1(this: integer, p_pageContext: integer): integer
    local l_pageContext: integer = p_pageContext
        RequestParams__init_b_1(this, l_pageContext)
        if jexc ~= 0 then return 0 end
        NameSpaceRequestParams__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Constructing from PageContext"), this, jgetf_CONSTRUCTOR(NameSpaceRequestParams__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function NameSpaceRequestParams__new_b_1(p_pageContext: integer): integer
    NameSpaceRequestParams__clinit()
    local this: integer = jnew(jcid_NameSpaceRequestParams, jsize_NameSpaceRequestParams)
    NameSpaceRequestParams__init_b_1(this, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function NameSpaceRequestParams__m_createPackageNode_3__pOSO__xDocument_String_HashMap(this: integer, p_document: integer, p_packageName: integer, p_packagePropertiesHashMap: integer): integer
    local l_document: integer = p_document
    local l_packageName: integer = p_packageName
    local l_packagePropertiesHashMap: integer = p_packagePropertiesHashMap
        local l_node: integer = jm_createElement_1__hS(l_document, l_packageName)
        if jexc ~= 0 then do return 0 end end
        local l_propertyKeySet: integer = jm_keySet_0(l_packagePropertiesHashMap)
        if jexc ~= 0 then do return 0 end end
        local l_propertyKeySetArray: integer = jm_toArray_0(l_propertyKeySet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_propertyKeySetArray)
        do
            local l_index: integer = 0
            local jfirst_N73006: boolean = true
            while true do
                if not jfirst_N73006 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73006 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_propertyName: integer = jr_aget(l_propertyKeySetArray, l_index)
            if jexc ~= 0 then do break end end
            local l_propertyValue: integer = jm_get_1__hS(l_packagePropertiesHashMap, l_propertyName)
            if jexc ~= 0 then do break end end
            local l_propertyNode: integer = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_propertyName, l_propertyValue)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_node, l_propertyNode)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73006::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function NameSpaceRequestParams__m_createPackageMultiNode_4__pOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this: integer, p_document: integer, p_nameSpaceRequestParam: integer, p_packageName: integer, p_packagePropertiesHashMap: integer): integer
    local l_document: integer = p_document
    local l_nameSpaceRequestParam: integer = p_nameSpaceRequestParam
    local l_packageName: integer = p_packageName
    local l_packagePropertiesHashMap: integer = p_packagePropertiesHashMap
        local l_beginIndex: integer = String__m_indexOfChar_1(l_packageName, 91)
        if jexc ~= 0 then do return 0 end end
        local l_indexValue: integer = jm_substring_2__hII(l_packageName, ji(l_beginIndex + 1), ji(jm_length_0(l_packageName) - 1))
        if jexc ~= 0 then do return 0 end end
        local l_multiElementPackage: integer = jm_substring_2__hII(l_packageName, 0, l_beginIndex)
        if jexc ~= 0 then do return 0 end end
        local l_selectedValue: integer = jm_getValue_0(l_nameSpaceRequestParam)
        if jexc ~= 0 then do return 0 end end
        local l_propertyValue: integer = jm_get_1__hS(l_packagePropertiesHashMap, DomData__sget_VALUE())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_compareTo_1__hS(l_propertyValue, NameSpaceRequestParamData__sget_VALUE()) ~= 0)) then
            l_selectedValue = l_propertyValue
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nAppending Multinode Element: "), l_multiElementPackage), jr_str("[")), l_indexValue), jr_str("] ")), l_selectedValue), this, jr_str("createPackageMultiNode"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_nextNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_multiElementPackage, l_selectedValue)
        if jexc ~= 0 then do return 0 end end
        local l_indexNode: integer = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DomData__sget_INDEX(), l_indexValue)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_nextNode, l_indexNode)
        if jexc ~= 0 then do return 0 end end
        do return l_nextNode end
    return 0
end
function NameSpaceRequestParams__m_getRootNode_3__pSOO__xString_HashMap_Document(this: integer, p_rootElementPackage: integer, p_packagePropertiesHashMap: integer, p_document: integer): integer
    local l_rootElementPackage: integer = p_rootElementPackage
    local l_packagePropertiesHashMap: integer = p_packagePropertiesHashMap
    local l_document: integer = p_document
        local l_rootNode: integer = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_rootElementPackage, jm_getChildNodes_0(l_document))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_rootNode == 0)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nAppending Document Root: "), jr_str("\nElementName: ")), l_rootElementPackage), jr_str("\nProperties: ")), jm_toString_0(l_packagePropertiesHashMap)), this, jr_str("getRootNode"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_node: integer = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this, l_document, l_rootElementPackage, l_packagePropertiesHashMap)
            if jexc ~= 0 then do return 0 end end
            jm_appendChild_1__hO__xNode(l_document, l_node)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str("getRootNode"))
                if jexc ~= 0 then do return 0 end end
            end
            do return l_node end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\nUsing Existing Root Node"), this, jr_str("getRootNode"))
                if jexc ~= 0 then do return 0 end end
            end
            do return l_rootNode end
        end
    return 0
end
function NameSpaceRequestParams__m_addNewProperties_3__pOOO__xDocument_Node_HashMap(this: integer, p_document: integer, p_node: integer, p_nextPackagePropertiesHashMap: integer): integer
    local l_document: integer = p_document
    local l_node: integer = p_node
    local l_nextPackagePropertiesHashMap: integer = p_nextPackagePropertiesHashMap
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("\nAdding Any New Properties: ")), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node: ")), jm_getNodeName_0(l_node))), this, jr_str("addNewProperties"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_propertyNameSet: integer = jm_keySet_0(l_nextPackagePropertiesHashMap)
        if jexc ~= 0 then do return 0 end end
        local l_propertyNameSetArray: integer = jm_toArray_0(l_propertyNameSet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_propertyNameSetArray)
        do
            local l_index: integer = 0
            local jfirst_N75327: boolean = true
            while true do
                if not jfirst_N75327 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75327 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_nextPropertyName: integer = jr_aget(l_propertyNameSetArray, l_index)
            if jexc ~= 0 then do break end end
            local l_propertyValue: integer = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_nextPackagePropertiesHashMap, l_nextPropertyName))
            if jexc ~= 0 then do break end end
            local l_valueNode: integer = DomSearchHelper__s_getNodeNoThrow_2__hSU(l_nextPropertyName, jm_getChildNodes_0(l_node))
            if jexc ~= 0 then do break end end
            if jt(jb(l_valueNode ~= 0)) then
                local l_existingElementNodeTextNodeValue: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("\nIf property: \""), l_nextPropertyName), jr_str(" is the same as:\n")), jr_str("Node: ")), jr_strOf(jm_getNodeName_0(l_node))), jr_str(" then: ")), l_propertyValue), jr_str("==")), l_existingElementNodeTextNodeValue), this, jr_str("addNewProperties"))
                    if jexc ~= 0 then do break end end
                end
                if jt(jb(jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) ~= 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("At least one Property from NameSpaceRequest Package was different from Node"), this, jr_str("addNewProperties"))
                        if jexc ~= 0 then do break end end
                    end
                    jthrow(Exception__new_1(jr_str("Property Modifications Should Not Occur")))
                    if jexc ~= 0 then do break end end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Adding a new Property: "), l_nextPropertyName), jr_str("=")), l_propertyValue), this, jr_str("addNewProperties"))
                    if jexc ~= 0 then do break end end
                end
                local l_newPropertyNode: integer = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, l_nextPropertyName, l_propertyValue)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hO__xNode(l_node, l_newPropertyNode)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N75327::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function NameSpaceRequestParams__m_isElementValueTextNodeEqual_2__pOO__xHashMap_Node(this: integer, p_nextPackagePropertiesHashMap: integer, p_node: integer): integer
    local l_nextPackagePropertiesHashMap: integer = p_nextPackagePropertiesHashMap
    local l_node: integer = p_node
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("\nComparing the value property in: "), jm_toString_0(l_nextPackagePropertiesHashMap)), jr_str("\nto node child leaves of node: ")), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("isElementValueTextNodeEqual"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_propertyValue: integer = jm_get_1__hS(l_nextPackagePropertiesHashMap, DomData__sget_VALUE())
        if jexc ~= 0 then do return 0 end end
        local l_valueNode: integer = DomSearchHelper__s_getNodeNoThrow_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_valueNode ~= 0)) then
            local l_existingElementNodeTextNodeValue: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_compareTo_1__hS(l_propertyValue, l_existingElementNodeTextNodeValue) == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node is the same"), this, jr_str("isElementValueTextNodeEqual"))
                    if jexc ~= 0 then do return 0 end end
                end
                do return 1 end
            end
        else
            do return 1 end
        end
        do return 0 end
    return 0
end
function NameSpaceRequestParams__m_isElementValueTextNodeUnique_2__pOO__xHashMap_BasicArrayList(this: integer, p_nextPackagePropertiesHashMap: integer, p_elementNodeVector: integer): integer
    local l_nextPackagePropertiesHashMap: integer = p_nextPackagePropertiesHashMap
    local l_elementNodeVector: integer = p_elementNodeVector
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\nComparing Properties of: "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Nodes")), this, jr_str("isElementValueTextNodeUnique"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_size: integer = jm_size_0(l_elementNodeVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N77254: boolean = true
            while true do
                if not jfirst_N77254 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77254 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_existingElementNode: integer = jm_get_1__hI(l_elementNodeVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isElementValueTextNodeEqual_2__hOO__xHashMap_Node(this, l_nextPackagePropertiesHashMap, l_existingElementNode)) then
                do return l_index end
            end
                end
            ::jcl_N77254::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return (-1) end
    return 0
end
function NameSpaceRequestParams__m_addChildren_3__pOOO__xDocument_Node_NameSpaceRequestParam(this: integer, p_document: integer, p_rootNode: integer, p_nameSpaceRequestParam: integer): integer
    local l_document: integer = p_document
    local l_rootNode: integer = p_rootNode
    local l_nameSpaceRequestParam: integer = p_nameSpaceRequestParam
        local l_node: integer = l_rootNode
        local l_packageVector: integer = jm_getPackages_0(l_nameSpaceRequestParam)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_packageVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 1
            local jfirst_N77673: boolean = true
            while true do
                if not jfirst_N77673 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77673 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_nextPackageName: integer = jm_get_1__hI(l_packageVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(StringMaker__new_0(), jr_str("\nTrying to Add Child to Node: ")), jm_getNodeName_0(l_node)), jr_str("\nwith new PackageName: ")), l_nextPackageName)), this, jr_str("addChildren"))
                if jexc ~= 0 then do break end end
            end
            local l_nextPackagePropertiesHashMap: integer = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, l_index)
            if jexc ~= 0 then do break end end
            local l_elementNodeVector: integer = DomSearchHelper__s_getAllNodesNoThrow_2__hSU(l_nextPackageName, jm_getChildNodes_0(l_node))
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_str("\nDocument Contains "), jr_strOfLong(jm_size_0(l_elementNodeVector))), jr_str(" Node(s) With Same Name")), this, jr_str("addChildren"))
                if jexc ~= 0 then do break end end
            end
            local l_isElementValueTextNodeUniqueIndex: integer = jm_isElementValueTextNodeUnique_2__hOO__xHashMap_BasicArrayList(this, l_nextPackagePropertiesHashMap, l_elementNodeVector)
            if jexc ~= 0 then do break end end
            if jt(jb(jt((jb(jt(jb(jm_size_0(l_elementNodeVector) == 0)) or jt(jb(l_isElementValueTextNodeUniqueIndex == (-1)))))) and jt(jnot(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0())))))) then
                local l_nextNode: integer = jm_createPackageNode_3__hOSO__xDocument_String_HashMap(this, l_document, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hO__xNode(l_node, l_nextNode)
                if jexc ~= 0 then do break end end
                l_node = l_nextNode
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Package: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("addChildren"))
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Document Created: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str("addChildren"))
                    if jexc ~= 0 then do break end end
                end
            elseif jt(jm_endsWith_1__hS(l_nextPackageName, jgetf_BRACKET_CLOSE(CommonSeps__s_getInstance_0()))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Package is MultiNode: just append"), this, jr_str("addChildren"))
                    if jexc ~= 0 then do break end end
                end
                local l_nextNode: integer = jm_createPackageMultiNode_4__hOOSO__xDocument_NameSpaceRequestParam_String_HashMap(this, l_document, l_nameSpaceRequestParam, l_nextPackageName, l_nextPackagePropertiesHashMap)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hO__xNode(l_node, l_nextNode)
                if jexc ~= 0 then do break end end
                l_node = l_nextNode
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("\nAppended Multinode Element: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str("addChildren"))
                    if jexc ~= 0 then do break end end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("Value Node already exists: Now compare (properties to leaf nodes)"), this, jr_str("addChildren"))
                    if jexc ~= 0 then do break end end
                end
                local l_nodeNameDuplicateNode: integer = jm_get_1__hI(l_elementNodeVector, l_isElementValueTextNodeUniqueIndex)
                if jexc ~= 0 then do break end end
                l_node = jm_addNewProperties_3__hOOO__xDocument_Node_HashMap(this, l_document, l_nodeNameDuplicateNode, l_nextPackagePropertiesHashMap)
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_str("\nDuplicate Node Found: Moving to next child ^"), this, jr_str("addChildre"))
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N77673::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function NameSpaceRequestParams__m_addNameSpace_3__pSSO__xString_String_Document(this: integer, p_key: integer, p_value: integer, p_document: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
    local l_document: integer = p_document
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("NameSpace key: ")), l_key), jr_str(" Value: ")), l_value)), this, jr_str("addNameSpace"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_nameSpaceRequestParam: integer = NameSpaceRequestParam__new_2(l_key, l_value)
        if jexc ~= 0 then do return 0 end end
        local l_packageVector: integer = jm_getPackages_0(l_nameSpaceRequestParam)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_packageVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N79954: boolean = true
            while true do
                if not jfirst_N79954 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79954 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_packageName: integer = jm_get_1__hI(l_packageVector, l_index)
            if jexc ~= 0 then do break end end
            local l_packagePropertiesHashMap: integer = jm_getPackageProperties_1__hI(l_nameSpaceRequestParam, jm_indexOf_1__hS(l_packageVector, l_packageName))
            if jexc ~= 0 then do break end end
            local l_rootNode: integer = jm_getRootNode_3__hSOO__xString_HashMap_Document(this, l_packageName, l_packagePropertiesHashMap, l_document)
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < ji(l_size - 1))) then
                do return jm_addChildren_3__hOOO__xDocument_Node_NameSpaceRequestParam(this, l_document, l_rootNode, l_nameSpaceRequestParam) end
            end
                end
            ::jcl_N79954::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function NameSpaceRequestParams__m_toHashMap_0(this: integer): integer
        local l_document: integer = DomDocumentHelper__s_create_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_keys: integer = jm_keySet_0(jm_getMap_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = jm_toArray_0(l_keys)
        if jexc ~= 0 then do return 0 end end
        local l_keySize: integer = jr_alen(l_keyArray)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("NameSpace Request Size: "), jr_strOfLong(jm_size_0(l_keys))), this, jr_str("toHashMap"))
            if jexc ~= 0 then do return 0 end end
        end
        do
            local l_i: integer = 0
            local jfirst_N80813: boolean = true
            while true do
                if not jfirst_N80813 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N80813 = false
                if not jt(jb(l_i < l_keySize)) then break end
                do
            local l_key: integer = jr_aget(l_keyArray, l_i)
            if jexc ~= 0 then do break end end
            local l_anyType: integer = jm_get_1__hS(jm_getMap_0(this), l_key)
            if jexc ~= 0 then do break end end
            local l_className: integer = jr_strOf(Object__m_getClass_0(l_anyType))
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_str("Request Param Class: "), l_className), this, jr_str("toHashMap"))
                if jexc ~= 0 then do break end end
            end
            if jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_String))) then
                local l_value: integer = jm_get_1__hS(jm_getMap_0(this), l_key)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), l_value), this, jr_str("toHashMap()"))
                        if jexc ~= 0 then do break end end
                    end
                    jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(l_value))
                    if jexc ~= 0 then do break end end
                else
                    l_document = jm_addNameSpace_3__hOOO__xString_String_Document(this, jr_newString1(l_key), jr_newString1(l_value), l_document)
                    if jexc ~= 0 then do break end end
                end
            elseif jt(jb(jisa(jclass(jm_get_1__hS(jm_getMap_0(this), l_key)), jcid_JArray))) then
                local l_values: integer = jm_get_1__hS(jm_getMap_0(this), l_key)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_indexOf_1__hS(l_key, NameSpaceRequestParamData__sget_NAME()) < 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Not NameSpace key: "), l_key), jr_str(" Value: ")), jr_aget(l_values, 0)), this, jr_str("toHashMap()"))
                        if jexc ~= 0 then do break end end
                    end
                    jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
                    if jexc ~= 0 then do break end end
                else
                    l_document = jm_addNameSpace_3__hOOO__xString_String_Document(this, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)), l_document)
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N80813::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NameSpaceRequestParams__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("NameSpaceRequestParams: "), jm_toString_0(jm_getMap_0(this))), jr_str("\ntoHashMap(): ")), jm_toString_0(l_hashMap)), jr_str("\nDocument Created: ")), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jr_str("toHashMap()"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_put_2__hSO__xString_Document(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT(), l_document)
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end

