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
-- jclass XslHelper extends Object
-- jfield XslHelper processor
global XslHelper__sinit: integer = 0
global XslHelper__sv_instance: integer = 0
function XslHelper__sget_instance(): integer
    XslHelper__clinit()
    return XslHelper__sv_instance
end
function XslHelper__sset_instance(v: integer): integer
    XslHelper__clinit()
    XslHelper__sv_instance = v
    return v
end
function XslHelper__clinit(): integer
    if XslHelper__sinit ~= 0 then return 0 end
    XslHelper__sinit = 1
    Object__clinit()
    XslHelper__sv_instance = XslHelper__new_0()
    return 0
end
function XslHelper__initFields(this: integer): integer
    XslHelper__uset_processor(this, XslHelper_Processor__sget_JAXP())
    if jexc ~= 0 then return 0 end
    return 0
end
function XslHelper__m_getProcessor_0(this: integer): integer
        do return XslHelper__uget_processor(this) end
    return 0
end
function XslHelper__m_setProcessor_1__pO__xXslHelper_Processor(this: integer, p_processor: integer): integer
    local l_processor: integer = p_processor
        XslHelper__uset_processor(this, Objects__s_requireNonNull_1__hO__xXslHelper_Processor(l_processor))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XslHelper__m_newTransformerFactory_0(this: integer): integer
        do return jm_newTransformerFactory_0(XslHelper__uget_processor(this)) end
    return 0
end
function XslHelper__s_getInstance_0(): integer
    XslHelper__clinit()
        do return XslHelper__sget_instance() end
    return 0
end
function XslHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    XslHelper__initFields(this)
    return 0
end
function XslHelper__new_0(): integer
    XslHelper__clinit()
    local this: integer = jnew(jcid_XslHelper, jsize_XslHelper)
    XslHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult(this: integer, p_xsltStreamSource: integer, p_xmlStreamSource: integer, p_streamResult: integer): integer
    local l_xsltStreamSource: integer = p_xsltStreamSource
    local l_xmlStreamSource: integer = p_xmlStreamSource
    local l_streamResult: integer = p_streamResult
        do
            local l_transformerFactory: integer = jm_newTransformerFactory_0(this)
            if jexc ~= 0 then goto jtr_N72423 end
            local l_transformer: integer = jm_newTransformer_1__hO__xStreamSource(l_transformerFactory, l_xsltStreamSource)
            if jexc ~= 0 then goto jtr_N72423 end
            jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult)
            if jexc ~= 0 then goto jtr_N72423 end
            do local jreturn: integer = jm_getOutputStream_0(l_streamResult) if jexc ~= 0 then goto jtr_N72423 end do return jreturn end end
        end
        ::jtr_N72423::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this: integer, p_resolver: integer, p_xsltStreamSource: integer, p_xmlStreamSource: integer, p_streamResult: integer): integer
    local l_resolver: integer = p_resolver
    local l_xsltStreamSource: integer = p_xsltStreamSource
    local l_xmlStreamSource: integer = p_xmlStreamSource
    local l_streamResult: integer = p_streamResult
        do
            local l_tFactory: integer = jm_newTransformerFactory_0(this)
            if jexc ~= 0 then goto jtr_N72762 end
            jm_setURIResolver_1__hO__xURIResolver(l_tFactory, l_resolver)
            if jexc ~= 0 then goto jtr_N72762 end
            local l_transformer: integer = jm_newTransformer_1__hO__xStreamSource(l_tFactory, l_xsltStreamSource)
            if jexc ~= 0 then goto jtr_N72762 end
            jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult)
            if jexc ~= 0 then goto jtr_N72762 end
            do local jreturn: integer = jm_getOutputStream_0(l_streamResult) if jexc ~= 0 then goto jtr_N72762 end do return jreturn end end
        end
        ::jtr_N72762::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource(this: integer, p_templates: integer, p_xmlStreamSource: integer): integer
    local l_templates: integer = p_templates
    local l_xmlStreamSource: integer = p_xmlStreamSource
        do
            local l_outputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N73160 end
            local l_streamResult: integer = StreamResult__new_1(l_outputStream)
            if jexc ~= 0 then goto jtr_N73160 end
            jm_transform_2__hOO__xStreamSource_StreamResult(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
            if jexc ~= 0 then goto jtr_N73160 end
            do local jreturn: integer = jm_toString_0(jm_getOutputStream_0(l_streamResult)) if jexc ~= 0 then goto jtr_N73160 end do return jreturn end end
        end
        ::jtr_N73160::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XslHelper__m_translate_2__pOO__xStreamSource_Document(this: integer, p_xsltStreamSource: integer, p_xmlDocument: integer): integer
    local l_xsltStreamSource: integer = p_xsltStreamSource
    local l_xmlDocument: integer = p_xmlDocument
        do
            local l_outputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N73484 end
            do local jreturn: integer = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputStream))) if jexc ~= 0 then goto jtr_N73484 end do return jreturn end end
        end
        ::jtr_N73484::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XslHelper__m_translate_2__pOO__xStreamSource_StreamSource(this: integer, p_xsltStreamSource: integer, p_xmlStreamSource: integer): integer
    local l_xsltStreamSource: integer = p_xsltStreamSource
    local l_xmlStreamSource: integer = p_xmlStreamSource
        do
            local l_outputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N73790 end
            do local jreturn: integer = jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) if jexc ~= 0 then goto jtr_N73790 end do return jreturn end end
        end
        ::jtr_N73790::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource(this: integer, p_resolver: integer, p_xsltStreamSource: integer, p_xmlStreamSource: integer): integer
    local l_resolver: integer = p_resolver
    local l_xsltStreamSource: integer = p_xsltStreamSource
    local l_xmlStreamSource: integer = p_xmlStreamSource
        do
            local l_outputStream: integer = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N74047 end
            do local jreturn: integer = jm_toString_0(jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream))) if jexc ~= 0 then goto jtr_N74047 end do return jreturn end end
        end
        ::jtr_N74047::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XslHelper__m_export_3__pOSO__xFile_String_Document(this: integer, p_outputFile: integer, p_xsltFilePath: integer, p_xmlDocument: integer): integer
    local l_outputFile: integer = p_outputFile
    local l_xsltFilePath: integer = p_xsltFilePath
    local l_xmlDocument: integer = p_xmlDocument
        do
            jm_createNewFile_0(l_outputFile)
            if jexc ~= 0 then goto jtr_N74336 end
            jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputFile))
            if jexc ~= 0 then goto jtr_N74336 end
        end
        ::jtr_N74336::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass XslHelper_Processor extends Object
-- jfield XslHelper_Processor name factory
-- jouter XslHelper_Processor XslHelper
global XslHelper_Processor__sinit: integer = 0
global XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY: integer = 0
function XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY(): integer
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY
end
function XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY(v: integer): integer
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = v
    return v
end
global XslHelper_Processor__sv_GAE: integer = 0
function XslHelper_Processor__sget_GAE(): integer
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_GAE
end
function XslHelper_Processor__sset_GAE(v: integer): integer
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_GAE = v
    return v
end
global XslHelper_Processor__sv_JAXP: integer = 0
function XslHelper_Processor__sget_JAXP(): integer
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_JAXP
end
function XslHelper_Processor__sset_JAXP(v: integer): integer
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_JAXP = v
    return v
end
global XslHelper_Processor__sv_JDK_XSLTC: integer = 0
function XslHelper_Processor__sget_JDK_XSLTC(): integer
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_JDK_XSLTC
end
function XslHelper_Processor__sset_JDK_XSLTC(v: integer): integer
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_JDK_XSLTC = v
    return v
end
global XslHelper_Processor__sv_SAXON: integer = 0
function XslHelper_Processor__sget_SAXON(): integer
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_SAXON
end
function XslHelper_Processor__sset_SAXON(v: integer): integer
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_SAXON = v
    return v
end
global XslHelper_Processor__sv_XALAN: integer = 0
function XslHelper_Processor__sget_XALAN(): integer
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_XALAN
end
function XslHelper_Processor__sset_XALAN(v: integer): integer
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_XALAN = v
    return v
end
global XslHelper_Processor__sv_QUIXSLT: integer = 0
function XslHelper_Processor__sget_QUIXSLT(): integer
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_QUIXSLT
end
function XslHelper_Processor__sset_QUIXSLT(v: integer): integer
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_QUIXSLT = v
    return v
end
function XslHelper_Processor__clinit(): integer
    if XslHelper_Processor__sinit ~= 0 then return 0 end
    XslHelper_Processor__sinit = 1
    Object__clinit()
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = jr_str("allbinary.xslt.quixslt.factory")
    XslHelper_Processor__sv_GAE = XslHelper_Processor__s_named_2__hSS(jr_str("GAE"), jr_str("org.apache.xalan.processor.TransformerFactoryImpl"))
    XslHelper_Processor__sv_JAXP = XslHelper_Processor__new_2(jr_str("JAXP"), --[==[ Otherwise - expression - MethodReferenceExpr ]==])
    XslHelper_Processor__sv_JDK_XSLTC = XslHelper_Processor__s_named_2__hSS(jr_str("JDK_XSLTC"), jr_str("com.sun.org.apache.xalan.internal.xsltc.trax.TransformerFactoryImpl"))
    XslHelper_Processor__sv_SAXON = XslHelper_Processor__s_named_2__hSS(jr_str("SAXON"), jr_str("net.sf.saxon.TransformerFactoryImpl"))
    XslHelper_Processor__sv_XALAN = XslHelper_Processor__s_named_2__hSS(jr_str("XALAN"), jr_str("org.apache.xalan.xsltc.trax.TransformerFactoryImpl"))
    XslHelper_Processor__sv_QUIXSLT = XslHelper_Processor__new_2(jr_str("QUIXSLT"), --[==[ Otherwise - expression - MethodReferenceExpr ]==])
    return 0
end
function XslHelper_Processor__initFields(this: integer): integer
    return 0
end
function XslHelper_Processor__init_2(this: integer, p_name: integer, p_factory: integer): integer
    local l_name: integer = p_name
    local l_factory: integer = p_factory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    XslHelper_Processor__initFields(this)
            XslHelper_Processor__uset_name(this, l_name)
            XslHelper_Processor__uset_factory(this, l_factory)
    return 0
end
function XslHelper_Processor__new_2(p_name: integer, p_factory: integer): integer
    XslHelper_Processor__clinit()
    local this: integer = jnew(jcid_XslHelper_Processor, jsize_XslHelper_Processor)
    XslHelper_Processor__init_2(this, p_name, p_factory)
    if jexc ~= 0 then return 0 end
    return this
end
function XslHelper_Processor__s_named_2__pSS(p_name: integer, p_factoryClass: integer): integer
    XslHelper_Processor__clinit()
    local l_name: integer = p_name
    local l_factoryClass: integer = p_factoryClass
            do return XslHelper_Processor__new_2(l_name, --[==[ Otherwise - expression - LambdaExpr ]==]) end
    return 0
end
function XslHelper_Processor__s_loadFactory_1__pS(p_factoryClass: integer): integer
    XslHelper_Processor__clinit()
    local l_factoryClass: integer = p_factoryClass
            do return TransformerFactory__s_newInstance_2__hSU(l_factoryClass, jm_getContextClassLoader_0(Thread__s_currentThread_0())) end
    return 0
end
function XslHelper_Processor__s_newQuiXsltFactory_0(): integer
    XslHelper_Processor__clinit()
            local l_factoryClass: integer = jm_trim_0(System__s_getProperty_2__hSS(XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0), jr_str("")))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isEmpty_0(l_factoryClass)) then
                jthrow(TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str("QuiXSLT requires a JAXP adapter on the classpath. Set "), XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0)), jr_str(" to its TransformerFactory class name."))))
                if jexc ~= 0 then do return 0 end end
            end
            do return XslHelper_Processor__s_loadFactory_1__hS(l_factoryClass) end
    return 0
end
function XslHelper_Processor__m_newTransformerFactory_0(this: integer): integer
            do return jm_get_0(XslHelper_Processor__uget_factory(this)) end
    return 0
end
function XslHelper_Processor__m_toString_0(this: integer): integer
            do return XslHelper_Processor__uget_name(this) end
    return 0
end
-- jclass TemplatesCache extends Object
-- jfield TemplatesCache lockObject resolver processor templates
-- jouter TemplatesCache XslHelper
global TemplatesCache__sinit: integer = 0
function TemplatesCache__clinit(): integer
    if TemplatesCache__sinit ~= 0 then return 0 end
    TemplatesCache__sinit = 1
    Object__clinit()
    return 0
end
function TemplatesCache__initFields(this: integer): integer
    TemplatesCache__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TemplatesCache__init_1(this: integer, p_resolver: integer): integer
    local l_resolver: integer = p_resolver
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TemplatesCache__initFields(this)
            TemplatesCache__uset_resolver(this, l_resolver)
    return 0
end
function TemplatesCache__new_1(p_resolver: integer): integer
    TemplatesCache__clinit()
    local this: integer = jnew(jcid_TemplatesCache, jsize_TemplatesCache)
    TemplatesCache__init_1(this, p_resolver)
    if jexc ~= 0 then return 0 end
    return this
end
function TemplatesCache__m_get_1__pO__xCallable(this: integer, p_stylesheet: integer): integer
    local l_stylesheet: integer = p_stylesheet
            do
                local l_selected: integer = jm_getProcessor_0(XslHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jt(jb(TemplatesCache__uget_templates(this) == 0)) or jt(jb(TemplatesCache__uget_processor(this) ~= l_selected)))) then
                    local l_factory: integer = jm_newTransformerFactory_0(l_selected)
                    if jexc ~= 0 then do return 0 end end
                    jm_setURIResolver_1__hO(l_factory, TemplatesCache__uget_resolver(this))
                    if jexc ~= 0 then do return 0 end end
                    TemplatesCache__uset_templates(this, jm_newTemplates_1__hU(l_factory, jm_call_0(l_stylesheet)))
                    if jexc ~= 0 then do return 0 end end
                    TemplatesCache__uset_processor(this, l_selected)
                end
                do return TemplatesCache__uget_templates(this) end
            end
    return 0
end

