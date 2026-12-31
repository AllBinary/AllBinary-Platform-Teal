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
-- jpackage org.allbinary.business.category
-- jclass CategoriesView extends Object implements DomNodeInterface
-- jfield CategoriesView categoryInterface
global CategoriesView__sinit: integer = 0
function CategoriesView__clinit(): integer
    if CategoriesView__sinit ~= 0 then return 0 end
    CategoriesView__sinit = 1
    Object__clinit()
    return 0
end
function CategoriesView__initFields(this: integer): integer
    return 0
end
function CategoriesView__init_1(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoriesView__initFields(this)
        CategoriesView__uset_categoryInterface(this, l_categoryInterface)
    return 0
end
function CategoriesView__new_1(p_categoryInterface: integer): integer
    CategoriesView__clinit()
    local this: integer = jnew(jcid_CategoriesView, jsize_CategoriesView)
    CategoriesView__init_1(this, p_categoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoriesView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(CategoriesView__uget_categoryInterface(this)), l_document)
        if jexc ~= 0 then do return 0 end end
        local l_childArray: integer = jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_childArray)
        do
            local l_i: integer = 0
            local jfirst_N68993: boolean = true
            while true do
                if not jfirst_N68993 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N68993 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_childCategoryInterface: integer = jr_aget(l_childArray, l_i)
            if jexc ~= 0 then do break end end
            local l_childCategoryNode: integer = jm_toXmlNode_1__hO__xDocument(CategoriesView__new_1(l_childCategoryInterface), l_document)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_node, l_childCategoryNode)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68993::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

