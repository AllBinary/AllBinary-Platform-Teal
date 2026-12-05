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
-- jclass DomSearchHelper extends Object
global DomSearchHelper__sinit: integer = 0
function DomSearchHelper__clinit(): integer
    if DomSearchHelper__sinit ~= 0 then return 0 end
    DomSearchHelper__sinit = 1
    Object__clinit()
    return 0
end
function DomSearchHelper__initFields(this: integer): integer
    return 0
end
function DomSearchHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DomSearchHelper__initFields(this)
    return 0
end
function DomSearchHelper__new_0(): integer
    DomSearchHelper__clinit()
    local this: integer = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName: integer, p_nodeList: integer): integer
    DomSearchHelper__clinit()
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_numberOfNodes: integer = jm_getLength_0(l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67134: boolean = true
            while true do
                if not jfirst_N67134 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67134 = false
                if not jt(jb(l_index < l_numberOfNodes)) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)) then
                do return l_node end
            end
                end
            ::jcl_N67134::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function DomSearchHelper__s_getNode_2__pSO(p_nodeName: integer, p_nodeList: integer): integer
    DomSearchHelper__clinit()
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_node: integer = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_node ~= 0)) then
            do return l_node end
        else
            jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName: integer, p_nodeList: integer): integer
    DomSearchHelper__clinit()
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_node: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do return jm_getChildNodes_0(l_node) end
    return 0
end
function DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName: integer, p_nodeList: integer): integer
    DomSearchHelper__clinit()
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_vector: integer = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_vector == 0)) then
            jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(" Node Not Found in search"))))
            if jexc ~= 0 then do return 0 end end
        else
            do return l_vector end
        end
    return 0
end
function DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName: integer, p_nodeList: integer): integer
    DomSearchHelper__clinit()
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_nodeVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_numberOfNodes: integer = jm_getLength_0(l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68120: boolean = true
            while true do
                if not jfirst_N68120 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68120 = false
                if not jt(jb(l_index < l_numberOfNodes)) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0)) then
                jm_add_1__hO__xNode(l_nodeVector, l_node)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N68120::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_nodeVector end
    return 0
end

