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
-- jclass CategoryComponent extends CategoryView implements TransformInterface
-- jfield CategoryComponent NO_TYPE
global CategoryComponent__sinit: integer = 0
function CategoryComponent__clinit(): integer
    if CategoryComponent__sinit ~= 0 then return 0 end
    CategoryComponent__sinit = 1
    CategoryView__clinit()
    return 0
end
function CategoryComponent__initFields(this: integer): integer
    CategoryComponent__uset_NO_TYPE(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryComponent__init_1(this: integer, p_categoryInterface: integer): integer
    local l_categoryInterface: integer = p_categoryInterface
        CategoryView__init_1(this, l_categoryInterface)
        if jexc ~= 0 then return 0 end
        CategoryComponent__initFields(this)
    return 0
end
function CategoryComponent__new_1(p_categoryInterface: integer): integer
    CategoryComponent__clinit()
    local this: integer = jnew(jcid_CategoryComponent, jsize_CategoryComponent)
    CategoryComponent__init_1(this, p_categoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryComponent__m_getTypeId_0(this: integer): integer
        do return CategoryComponent__uget_NO_TYPE(this) end
    return 0
end
function CategoryComponent__m_getTransformDocumentInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function CategoryComponent__m_getTransformInfoInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function CategoryComponent__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: integer, p_viewDocumentInterface: integer): integer
    local l_viewDocumentInterface: integer = p_viewDocumentInterface
    return 0
end
function CategoryComponent__m_toXmlDoc_0(this: integer): integer
        local l_document: integer = DomDocumentHelper__s_create_0()
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(CategoryView__new_1(jm_getCategoryInterface_0(this)), l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function CategoryComponent__m_view_0(this: integer): integer
        do return 0 end
    return 0
end

