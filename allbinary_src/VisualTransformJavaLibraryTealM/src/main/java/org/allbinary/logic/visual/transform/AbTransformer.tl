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
-- jpackage org.allbinary.logic.visual.transform
-- jclass AbTransformer extends Object implements BasicTransformerInterface
-- jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
global AbTransformer__sinit: integer = 0
function AbTransformer__clinit(): integer
    if AbTransformer__sinit ~= 0 then return 0 end
    AbTransformer__sinit = 1
    Object__clinit()
    return 0
end
function AbTransformer__initFields(this: integer): integer
    AbTransformer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbTransformer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbTransformer__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbTransformer__initFields(this)
        AbTransformer__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
function AbTransformer__new_1(p_transformInfoInterface: integer): integer
    AbTransformer__clinit()
    local this: integer = jnew(jcid_AbTransformer, jsize_AbTransformer)
    AbTransformer__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AbTransformer__m_getTransformInfoInterface_0(this: integer): integer
        do return AbTransformer__uget_transformInfoInterface(this) end
    return 0
end
function AbTransformer__m_setInputStream_1__pO__xInputStream(this: integer, p_inputStream: integer): integer
    local l_inputStream: integer = p_inputStream
        AbTransformer__uset_inputStream(this, l_inputStream)
    return 0
end
function AbTransformer__m_setURIResolver_1__pO__xURIResolver(this: integer, p_uriResolver: integer): integer
    local l_uriResolver: integer = p_uriResolver
        AbTransformer__uset_uriResolver(this, l_uriResolver)
    return 0
end
function AbTransformer__m_getInputStream_0(this: integer): integer
        do return AbTransformer__uget_inputStream(this) end
    return 0
end
function AbTransformer__m_getURIResolver_0(this: integer): integer
        do return AbTransformer__uget_uriResolver(this) end
    return 0
end
function AbTransformer__m_getStreamSource_0(this: integer): integer
        do return StreamSource__new_1(jm_getInputStream_0(this)) end
    return 0
end
function AbTransformer__m_translate_1__pS(this: integer, p_xmlDocumentStr: integer): integer
    local l_xmlDocumentStr: integer = p_xmlDocumentStr
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("xml: \n"), l_xmlDocumentStr), this, jr_str("translate(String xmlDocumentStr)"))
                if jexc ~= 0 then goto jtr_N71454 end
            end
            if jt(jb(jm_getURIResolver_0(this) == 0)) then
                jthrow(Exception__new_1(jr_str("No URIResolver")))
                if jexc ~= 0 then goto jtr_N71454 end
            end
            local l_result: integer = jm_translate_3__hOOO(XslHelper__s_getInstance_0(), jm_getURIResolver_0(this), StreamSource__new_1(jm_getInputStream_0(this)), StreamSource__new_1(StringBufferInputStream__new_1(l_xmlDocumentStr)))
            if jexc ~= 0 then goto jtr_N71454 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbTransformer__uget_logUtil(this), jr_concat(jr_str("translated xml: "), l_result), this, jr_str("translate(String xmlDocumentStr)"))
                if jexc ~= 0 then goto jtr_N71454 end
            end
            local l_transformInfoObjectConfigGeneratorInterface: integer = jm_getInstance_1__hO(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
            if jexc ~= 0 then goto jtr_N71454 end
            do local jreturn: integer = jm_process_1__hS(l_transformInfoObjectConfigGeneratorInterface, l_result) if jexc ~= 0 then goto jtr_N71454 end do return jreturn end end
        end
        ::jtr_N71454::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbTransformer__uget_logUtil(this), jm_log_0(AbTransformer__uget_transformInfoInterface(this)), this, jr_str("translate(document)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

