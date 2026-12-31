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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
-- jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
global TransformHttpRequestDocument__sinit: integer = 0
global TransformHttpRequestDocument__sv_language: integer = 0
function TransformHttpRequestDocument__sget_language(): integer
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_language
end
function TransformHttpRequestDocument__sset_language(v: integer): integer
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_language = v
    return v
end
global TransformHttpRequestDocument__sv_local: integer = 0
function TransformHttpRequestDocument__sget_local(): integer
    TransformHttpRequestDocument__clinit()
    return TransformHttpRequestDocument__sv_local
end
function TransformHttpRequestDocument__sset_local(v: integer): integer
    TransformHttpRequestDocument__clinit()
    TransformHttpRequestDocument__sv_local = v
    return v
end
function TransformHttpRequestDocument__clinit(): integer
    if TransformHttpRequestDocument__sinit ~= 0 then return 0 end
    TransformHttpRequestDocument__sinit = 1
    Object__clinit()
    TransformHttpRequestDocument__sv_language = jr_str("en")
    TransformHttpRequestDocument__sv_local = jr_str("US")
    return 0
end
function TransformHttpRequestDocument__initFields(this: integer): integer
    TransformHttpRequestDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransformHttpRequestDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformHttpRequestDocument__init_2(this: integer, p_pageContext: integer, p_weblisketSession: integer): integer
    local l_pageContext: integer = p_pageContext
    local l_weblisketSession: integer = p_weblisketSession
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformHttpRequestDocument__initFields(this)
        do
            local l_contentType: integer = jm_get_1__hO__xHttpServletRequest(AcceptableResponseGenerator__s_getInstance_0(), jm_getRequest_0(l_pageContext))
            if jexc ~= 0 then goto jtr_N72023 end
            TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
            if jexc ~= 0 then goto jtr_N72023 end
            local l_contentTypeNode: integer = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
            if jexc ~= 0 then goto jtr_N72023 end
            local l_languageTypeNode: integer = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
            if jexc ~= 0 then goto jtr_N72023 end
            local l_localTypeNode: integer = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
            if jexc ~= 0 then goto jtr_N72023 end
            TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
            jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode)
            if jexc ~= 0 then goto jtr_N72023 end
            jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode)
            if jexc ~= 0 then goto jtr_N72023 end
            jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
            if jexc ~= 0 then goto jtr_N72023 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hOOS(TransformHttpRequestDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72023 end
            end
        end
        ::jtr_N72023::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformHttpRequestDocument__new_2(p_pageContext: integer, p_weblisketSession: integer): integer
    TransformHttpRequestDocument__clinit()
    local this: integer = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_2(this, p_pageContext, p_weblisketSession)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformHttpRequestDocument__init_1(this: integer, p_searchRequest: integer): integer
    local l_searchRequest: integer = p_searchRequest
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformHttpRequestDocument__initFields(this)
        do
            local l_contentType: integer = jm_getContentType_0(l_searchRequest)
            if jexc ~= 0 then goto jtr_N72818 end
            TransformHttpRequestDocument__uset_document(this, DomDocumentHelper__s_create_0())
            if jexc ~= 0 then goto jtr_N72818 end
            local l_contentTypeNode: integer = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), l_contentType)
            if jexc ~= 0 then goto jtr_N72818 end
            local l_languageTypeNode: integer = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_language(this))
            if jexc ~= 0 then goto jtr_N72818 end
            local l_localTypeNode: integer = jm_createElement_1__hS(TransformHttpRequestDocument__uget_document(this), TransformHttpRequestDocument__uget_local(this))
            if jexc ~= 0 then goto jtr_N72818 end
            TransformHttpRequestDocument__uset_baseNode(this, l_localTypeNode)
            jm_appendChild_1__hO__xNode(l_languageTypeNode, l_localTypeNode)
            if jexc ~= 0 then goto jtr_N72818 end
            jm_appendChild_1__hO__xNode(l_contentTypeNode, l_languageTypeNode)
            if jexc ~= 0 then goto jtr_N72818 end
            jm_appendChild_1__hO__xNode(TransformHttpRequestDocument__uget_document(this), l_contentTypeNode)
            if jexc ~= 0 then goto jtr_N72818 end
        end
        ::jtr_N72818::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformHttpRequestDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformHttpRequestDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformHttpRequestDocument__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformHttpRequestDocument__new_1(p_searchRequest: integer): integer
    TransformHttpRequestDocument__clinit()
    local this: integer = jnew(jcid_TransformHttpRequestDocument, jsize_TransformHttpRequestDocument)
    TransformHttpRequestDocument__init_1(this, p_searchRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformHttpRequestDocument__m_getBaseNode_0(this: integer): integer
        do return TransformHttpRequestDocument__uget_baseNode(this) end
    return 0
end
function TransformHttpRequestDocument__m_getDoc_0(this: integer): integer
        do return TransformHttpRequestDocument__uget_document(this) end
    return 0
end
function TransformHttpRequestDocument__m_log_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(TransformHttpRequestDocument__uget_baseNode(this) ~= 0)) then
            jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(TransformHttpRequestDocument__uget_baseNode(this)))
            if jexc ~= 0 then do return 0 end end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\nDocument: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformHttpRequestDocument__uget_document(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

