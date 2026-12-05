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
-- jclass DomNodeListHelper extends Object
global DomNodeListHelper__sinit: integer = 0
function DomNodeListHelper__clinit(): integer
    if DomNodeListHelper__sinit ~= 0 then return 0 end
    DomNodeListHelper__sinit = 1
    Object__clinit()
    return 0
end
function DomNodeListHelper__initFields(this: integer): integer
    return 0
end
function DomNodeListHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DomNodeListHelper__initFields(this)
end
function DomNodeListHelper__new_0(): integer
    DomNodeListHelper__clinit()
    local this: integer = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
    DomNodeListHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DomNodeListHelper__s_getVector_1__pO(p_nodeList: integer): integer
    DomNodeListHelper__clinit()
    local l_nodeList: integer = p_nodeList
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_getLength_0(l_nodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67539: boolean = true
            while true do
                if not jfirst_N67539 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67539 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67539::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end

