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
-- jclass SimpleTransform extends Object
-- jfield SimpleTransform xsltFilePath dataFilePath
global SimpleTransform__sinit: integer = 0
function SimpleTransform__clinit(): integer
    if SimpleTransform__sinit ~= 0 then return 0 end
    SimpleTransform__sinit = 1
    Object__clinit()
    return 0
end
function SimpleTransform__initFields(this: integer): integer
    return 0
end
function SimpleTransform__init_2(this: integer, p_xsltFilePath: integer, p_dataFilePath: integer): integer
    local l_xsltFilePath: integer = p_xsltFilePath
    local l_dataFilePath: integer = p_dataFilePath
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SimpleTransform__initFields(this)
        SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath)
        SimpleTransform__uset_dataFilePath(this, l_dataFilePath)
    return 0
end
function SimpleTransform__new_2(p_xsltFilePath: integer, p_dataFilePath: integer): integer
    SimpleTransform__clinit()
    local this: integer = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
    SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleTransform__m_transform_0(this: integer): integer
        local l_inputStream: integer = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)))
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))))
        if jexc ~= 0 then do return 0 end end
        local l_result: integer = jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_document))))
        if jexc ~= 0 then do return 0 end end
        do return l_result end
    return 0
end

