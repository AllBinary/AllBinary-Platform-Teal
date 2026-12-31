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
-- jclass FileDomDataModel extends Object implements DomNodeInterface
-- jfield FileDomDataModel file
global FileDomDataModel__sinit: integer = 0
function FileDomDataModel__clinit(): integer
    if FileDomDataModel__sinit ~= 0 then return 0 end
    FileDomDataModel__sinit = 1
    Object__clinit()
    return 0
end
function FileDomDataModel__initFields(this: integer): integer
    return 0
end
function FileDomDataModel__init_1(this: integer, p_file: integer): integer
    local l_file: integer = p_file
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileDomDataModel__initFields(this)
        FileDomDataModel__uset_file(this, l_file)
    return 0
end
function FileDomDataModel__new_1(p_file: integer): integer
    FileDomDataModel__clinit()
    local this: integer = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
    FileDomDataModel__init_1(this, p_file)
    if jexc ~= 0 then return 0 end
    return this
end
function FileDomDataModel__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_tableMappingInterface: integer = FileTableMapping__new_1(FileDomDataModel__uget_file(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_toHashMap_0(l_tableMappingInterface)
        if jexc ~= 0 then do return 0 end end
        do return ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jr_str("file"), l_hashMap) end
    return 0
end

