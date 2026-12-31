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
-- jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
-- jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
global DirectoryDataModel__sinit: integer = 0
function DirectoryDataModel__clinit(): integer
    if DirectoryDataModel__sinit ~= 0 then return 0 end
    DirectoryDataModel__sinit = 1
    Object__clinit()
    return 0
end
function DirectoryDataModel__initFields(this: integer): integer
    DirectoryDataModel__uset_NO_TYPE(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function DirectoryDataModel__init_1(this: integer, p_file: integer): integer
    local l_file: integer = p_file
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DirectoryDataModel__initFields(this)
        DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO__xAbFile(Directory__s_getInstance_0(), l_file))
        if jexc ~= 0 then do return 0 end end
        DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DirectoryDataModel__new_1(p_file: integer): integer
    DirectoryDataModel__clinit()
    local this: integer = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
    DirectoryDataModel__init_1(this, p_file)
    if jexc ~= 0 then return 0 end
    return this
end
function DirectoryDataModel__m_getTypeId_0(this: integer): integer
        do return DirectoryDataModel__uget_NO_TYPE(this) end
    return 0
end
function DirectoryDataModel__m_getTransformInfoInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: integer, p_transformDocumentInterface: integer): integer
    local l_transformDocumentInterface: integer = p_transformDocumentInterface
        DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
end
function DirectoryDataModel__m_getTransformDocumentInterface_0(this: integer): integer
        do return DirectoryDataModel__uget_transformDocumentInterface(this) end
    return 0
end
function DirectoryDataModel__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_dirNode: integer = jm_createElement_1__hS(l_document, jr_str("dir"))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this))
        if jexc ~= 0 then do return 0 end end
        local l_nextFile: integer = 0
        local l_fileNode: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N70990: boolean = true
            while true do
                if not jfirst_N70990 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70990 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index)
            if jexc ~= 0 then do break end end
            l_fileNode = jm_toXmlNode_1__hO__xDocument(FileDomDataModel__new_1(l_nextFile), l_document)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_dirNode, l_fileNode)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70990::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_dirNode end
    return 0
end
function DirectoryDataModel__m_toXmlDoc_0(this: integer): integer
        do return jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) end
    return 0
end
function DirectoryDataModel__m_view_0(this: integer): integer
        local l_node: integer = jm_toXmlNode_1__hU(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node)
        if jexc ~= 0 then do return 0 end end
        do return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this))) end
    return 0
end

