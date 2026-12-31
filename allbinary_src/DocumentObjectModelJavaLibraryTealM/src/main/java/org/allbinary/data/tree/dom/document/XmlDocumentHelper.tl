--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass XmlDocumentHelper extends Object
-- jfield XmlDocumentHelper lockObject logUtil INDENT_NUMBER indent ignoreDeclaration
global XmlDocumentHelper__sinit: integer = 0
global XmlDocumentHelper__sv_instance: integer = 0
function XmlDocumentHelper__sget_instance(): integer
    XmlDocumentHelper__clinit()
    return XmlDocumentHelper__sv_instance
end
function XmlDocumentHelper__sset_instance(v: integer): integer
    XmlDocumentHelper__clinit()
    XmlDocumentHelper__sv_instance = v
    return v
end
function XmlDocumentHelper__clinit(): integer
    if XmlDocumentHelper__sinit ~= 0 then return 0 end
    XmlDocumentHelper__sinit = 1
    Object__clinit()
    XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0()
    return 0
end
function XmlDocumentHelper__initFields(this: integer): integer
    XmlDocumentHelper__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str("indent-number"))
    if jexc ~= 0 then return 0 end
    return 0
end
function XmlDocumentHelper__s_getInstance_0(): integer
    XmlDocumentHelper__clinit()
        do return XmlDocumentHelper__sget_instance() end
    return 0
end
function XmlDocumentHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    XmlDocumentHelper__initFields(this)
        jm_init_2__hIZ(this, 4, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlDocumentHelper__new_0(): integer
    XmlDocumentHelper__clinit()
    local this: integer = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
    XmlDocumentHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlDocumentHelper__m_init_2__pIZ(this: integer, p_indent: integer, p_ignoreDeclaration: integer): integer
    local l_indent: integer = p_indent
    local l_ignoreDeclaration: integer = p_ignoreDeclaration
        do
            XmlDocumentHelper__uset_indent(this, l_indent)
            XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration)
        end
    return 0
end
function XmlDocumentHelper__m_createTransformer_2__pIZ(this: integer, p_indent: integer, p_ignoreDeclaration: integer): integer
    local l_indent: integer = p_indent
    local l_ignoreDeclaration: integer = p_ignoreDeclaration
        local l_booleanFactory: integer = BooleanFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_transformerFactory: integer = jm_newTransformerFactory_0(XslHelper__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do
            jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), l_indent)
            if jexc ~= 0 then goto jtr_N70749 end
        end
        ::jtr_N70749::
        if jexc ~= 0 and (jr_catch(jcid_IllegalArgumentException)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
        local l_transformer: integer = jm_newTransformer_0(l_transformerFactory)
        if jexc ~= 0 then do return 0 end end
        jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setOutputProperty_2__hUU(l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), (jt(l_ignoreDeclaration) and jgetf_YES(l_booleanFactory) or jgetf_NO(l_booleanFactory)))
        if jexc ~= 0 then do return 0 end end
        jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory))
        if jexc ~= 0 then do return 0 end end
        do return l_transformer end
    return 0
end
function XmlDocumentHelper__m_createTransformer_0(this: integer): integer
        local l_currentIndent: integer = 0
        local l_currentIgnoreDeclaration: integer = 0
        do
            l_currentIndent = XmlDocumentHelper__uget_indent(this)
            l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this)
        end
        do return jm_createTransformer_2__hIZ(this, l_currentIndent, l_currentIgnoreDeclaration) end
    return 0
end
function XmlDocumentHelper__m_format_1__pS(this: integer, p_xmlString: integer): integer
    local l_xmlString: integer = p_xmlString
        do return jm_formatWithTransformer_2__hSO(this, l_xmlString, jm_createTransformer_0(this)) end
    return 0
end
function XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer(this: integer, p_xmlString: integer, p_transformer: integer): integer
    local l_xmlString: integer = p_xmlString
    local l_transformer: integer = p_transformer
        local l_src: integer = InputSource__new_1(StringReader__new_1(l_xmlString))
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = jm_parse_1__hO__xInputSource(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src)
        if jexc ~= 0 then do return 0 end end
        local l_out: integer = StringWriter__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_transform_2__hOO__xDOMSource_StreamResult(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_out) end
    return 0
end
function XmlDocumentHelper__s_toString_1__pO(p_document: integer): integer
    XmlDocumentHelper__clinit()
    local l_document: integer = p_document
        do
            local l_domSource: integer = DOMSource__new_1(l_document)
            if jexc ~= 0 then goto jtr_N71870 end
            local l_byteArrayOutputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N71870 end
            local l_streamResult: integer = StreamResult__new_1(l_byteArrayOutputStream)
            if jexc ~= 0 then goto jtr_N71870 end
            local l_copyTransformerFactory: integer = jm_newTransformerFactory_0(XslHelper__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N71870 end
            local l_copyTransformer: integer = jm_newTransformer_0(l_copyTransformerFactory)
            if jexc ~= 0 then goto jtr_N71870 end
            jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
            if jexc ~= 0 then goto jtr_N71870 end
            do local jreturn: integer = jm_toString_0(l_byteArrayOutputStream) if jexc ~= 0 then goto jtr_N71870 end do return jreturn end end
        end
        ::jtr_N71870::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

