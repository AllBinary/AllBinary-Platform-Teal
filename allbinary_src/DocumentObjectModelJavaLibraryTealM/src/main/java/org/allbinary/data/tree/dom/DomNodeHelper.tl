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
-- jclass DomNodeHelper extends Object
global DomNodeHelper__sinit: integer = 0
function DomNodeHelper__clinit(): integer
    if DomNodeHelper__sinit ~= 0 then return 0 end
    DomNodeHelper__sinit = 1
    Object__clinit()
    return 0
end
function DomNodeHelper__initFields(this: integer): integer
    return 0
end
function DomNodeHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DomNodeHelper__initFields(this)
    return 0
end
function DomNodeHelper__new_0(): integer
    DomNodeHelper__clinit()
    local this: integer = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper)
    DomNodeHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode: integer): integer
    DomNodeHelper__clinit()
    local l_parentNode: integer = p_parentNode
        local l_node: integer = jm_getFirstChild_0(l_parentNode)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_node ~= 0)) and jt(jb(jm_getNodeType_0(l_node) ~= Node__sget_ELEMENT_NODE())))) then
            local l_nodeList: integer = jm_getChildNodes_0(l_parentNode)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N67243: boolean = true
                while true do
                    if not jfirst_N67243 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N67243 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                    do
                l_node = jm_item_1__hI(l_nodeList, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getNodeType_0(l_node) == 1)) then
                    do break end
                end
                    end
                ::jcl_N67243::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do return l_node end
    return 0
end
function DomNodeHelper__s_getTextNodeValue_1__pO(p_node: integer): integer
    DomNodeHelper__clinit()
    local l_node: integer = p_node
        local l_nodeTextNode: integer = jm_getFirstChild_0(l_node)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_nodeTextNode ~= 0)) then
            do return jm_getNodeValue_0(l_nodeTextNode) end
        else
            do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        end
    return 0
end
function DomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName: integer, p_nodeList: integer): integer
    DomNodeHelper__clinit()
    local l_nodeName: integer = p_nodeName
    local l_nodeList: integer = p_nodeList
        local l_node: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(l_nodeName, l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node) end
    return 0
end
function DomNodeHelper__s_getTextNodesValue_1__pO(p_node: integer): integer
    DomNodeHelper__clinit()
    local l_node: integer = p_node
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_nodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67917: boolean = true
            while true do
                if not jfirst_N67917 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67917 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_nodeTextNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE())) then
                if jt(jb(l_nodeTextNode ~= 0)) then
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode))
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N67917::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

