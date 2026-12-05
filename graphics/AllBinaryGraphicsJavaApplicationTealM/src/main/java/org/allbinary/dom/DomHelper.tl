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
-- jpackage org.allbinary.dom
-- jclass DomHelper extends Object
-- jfield DomHelper logUtil
global DomHelper__sinit: integer = 0
global DomHelper__sv_instance: integer = 0
function DomHelper__sget_instance(): integer
    DomHelper__clinit()
    return DomHelper__sv_instance
end
function DomHelper__sset_instance(v: integer): integer
    DomHelper__clinit()
    DomHelper__sv_instance = v
    return v
end
function DomHelper__clinit(): integer
    if DomHelper__sinit ~= 0 then return 0 end
    DomHelper__sinit = 1
    Object__clinit()
    DomHelper__sv_instance = DomHelper__new_0()
    return 0
end
function DomHelper__initFields(this: integer): integer
    DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DomHelper__s_getInstance_0(): integer
    DomHelper__clinit()
        do return DomHelper__sget_instance() end
    return 0
end
function DomHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DomHelper__initFields(this)
    return 0
end
function DomHelper__new_0(): integer
    DomHelper__clinit()
    local this: integer = jnew(jcid_DomHelper, jsize_DomHelper)
    DomHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DomHelper__m_createDocument_0(this: integer): integer
        while true do
            local l_factory: integer = DocumentBuilderFactory__s_newInstance_0()
            if jexc ~= 0 then do break end end
            local l_builder: integer = jm_newDocumentBuilder_0(l_factory)
            if jexc ~= 0 then do break end end
            local l_document: integer = jm_newDocument_0(l_builder)
            if jexc ~= 0 then do break end end
            do return l_document end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomHelper__m_createDocument_1__pO(this: integer, p_xmlFile: integer): integer
    local l_xmlFile: integer = p_xmlFile
        while true do
            local l_factory: integer = DocumentBuilderFactory__s_newInstance_0()
            if jexc ~= 0 then do break end end
            local l_builder: integer = jm_newDocumentBuilder_0(l_factory)
            if jexc ~= 0 then do break end end
            local l_document: integer = jm_parse_1__hO__xFile(l_builder, l_xmlFile)
            if jexc ~= 0 then do break end end
            do return l_document end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomHelper__m_toString_1__pO(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        while true do
            local l_domSource: integer = DOMSource__new_1(l_document)
            if jexc ~= 0 then do break end end
            local l_byteArrayOutputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then do break end end
            local l_streamResult: integer = StreamResult__new_1(l_byteArrayOutputStream)
            if jexc ~= 0 then do break end end
            local l_copyTransformerFactory: integer = TransformerFactory__s_newInstance_0()
            if jexc ~= 0 then do break end end
            local l_copyTransformer: integer = jm_newTransformer_0(l_copyTransformerFactory)
            if jexc ~= 0 then do break end end
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            if jexc ~= 0 then do break end end
            do return jm_toString_0(l_byteArrayOutputStream) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomHelper__m_save_2__pOO(this: integer, p_file: integer, p_document: integer): integer
    local l_file: integer = p_file
    local l_document: integer = p_document
        while true do
            local l_copyTransformerFactory: integer = TransformerFactory__s_newInstance_0()
            if jexc ~= 0 then do break end end
            local l_copyTransformer: integer = jm_newTransformer_0(l_copyTransformerFactory)
            if jexc ~= 0 then do break end end
            local l_domSource: integer = DOMSource__new_1(l_document)
            if jexc ~= 0 then do break end end
            jm_createNewFile_0(l_file)
            if jexc ~= 0 then do break end end
            local l_streamResult: integer = StreamResult__new_1(l_file)
            if jexc ~= 0 then do break end end
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomHelper__m_getChildNodeList_2__pSO(this: integer, p_nodeName: integer, p_nodeList: integer): integer
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_numberOfNodes: integer = jm_getLength_0(l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70216: boolean = true
            while true do
                if not jfirst_N70216 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70216 = false
                if not jt(jb(l_index < l_numberOfNodes)) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)) then
                do return jm_getChildNodes_0(l_node) end
            end
                end
            ::jcl_N70216::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found"))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomHelper__m_getChildrenWithoutTextNodes_2__pSO(this: integer, p_nodeName: integer, p_nodeList: integer): integer
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_childNodeList: integer = jm_getChildNodeList_2__hSO__xString_NodeList(this, l_nodeName, l_nodeList)
        if jexc ~= 0 then do return 0 end end
        local l_numberOfChildren: integer = jm_getLength_0(l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70668: boolean = true
            while true do
                if not jfirst_N70668 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70668 = false
                if not jt(jb(l_index < l_numberOfChildren)) then break end
                do
            local l_node: integer = jm_item_1__hI(l_childNodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getNodeType_0(l_node) ~= Node__sget_TEXT_NODE())) then
                jm_add_1__hO__xNode(l_list, l_node)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70668::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_list end
    return 0
end
function DomHelper__m_getWithoutTextNodes_1__pO(this: integer, p_nodeList: integer): integer
    local l_nodeList: integer = p_nodeList
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_numberOfChildren: integer = jm_getLength_0(l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71043: boolean = true
            while true do
                if not jfirst_N71043 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71043 = false
                if not jt(jb(l_index < l_numberOfChildren)) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getNodeType_0(l_node) ~= Node__sget_TEXT_NODE())) then
                jm_add_1__hO__xNode(l_list, l_node)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N71043::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_list end
    return 0
end
function DomHelper__m_searchNodeList_2__pSO__xString_NodeList(this: integer, p_nodeName: integer, p_nodeList: integer): integer
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_numberOfNodes: integer = jm_getLength_0(l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71362: boolean = true
            while true do
                if not jfirst_N71362 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71362 = false
                if not jt(jb(l_index < l_numberOfNodes)) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"))
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)) then
                do return l_node end
            end
                end
            ::jcl_N71362::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList(this: integer, p_nodeName: integer, p_nodeList: integer): integer
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_numberOfNodes: integer = jm_size_0(l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71768: boolean = true
            while true do
                if not jfirst_N71768 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71768 = false
                if not jt(jb(l_index < l_numberOfNodes)) then break end
                do
            local l_node: integer = jm_get_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_concat(jr_str("NodeName: "), jr_strOf(jm_getNodeName_0(l_node))), this, jr_str("searchNodeList"))
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)) then
                do return l_node end
            end
                end
            ::jcl_N71768::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

