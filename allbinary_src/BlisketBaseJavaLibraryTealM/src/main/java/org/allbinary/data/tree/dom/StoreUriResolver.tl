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
-- jclass StoreUriResolver extends Object implements URIResolver
-- jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
global StoreUriResolver__sinit: integer = 0
function StoreUriResolver__clinit(): integer
    if StoreUriResolver__sinit ~= 0 then return 0 end
    StoreUriResolver__sinit = 1
    Object__clinit()
    return 0
end
function StoreUriResolver__initFields(this: integer): integer
    StoreUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreUriResolver__init_2(this: integer, p_parentTransformInfoInterface: integer, p_basicURIResolver: integer): integer
    local l_parentTransformInfoInterface: integer = p_parentTransformInfoInterface
    local l_basicURIResolver: integer = p_basicURIResolver
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreUriResolver__initFields(this)
        StoreUriResolver__uset_parentTransformInfoInterface(this, l_parentTransformInfoInterface)
        StoreUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0
end
function StoreUriResolver__new_2(p_parentTransformInfoInterface: integer, p_basicURIResolver: integer): integer
    StoreUriResolver__clinit()
    local this: integer = jnew(jcid_StoreUriResolver, jsize_StoreUriResolver)
    StoreUriResolver__init_2(this, p_parentTransformInfoInterface, p_basicURIResolver)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreUriResolver__m_resolve_2__pSS(this: integer, p_href: integer, p_base: integer): integer
    local l_href: integer = p_href
    local l_base: integer = p_base
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N70732 end
            local l_transformInfoHttpStoreInterface: integer = StoreUriResolver__uget_parentTransformInfoInterface(this)
            jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0()), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getStoreName_0(l_transformInfoHttpStoreInterface)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_href)
            if jexc ~= 0 then goto jtr_N70732 end
            local l_fileAbPath: integer = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N70732 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(StoreUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, l_href)
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jgetf_BASE(StoreUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, l_base)
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(StoreUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jgetf_NOTE(StoreUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(StoreUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(StoreUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_append_1__hS(l_stringBuffer, jm_getExtension_0(StoreUriResolver__uget_basicURIResolver(this)))
                if jexc ~= 0 then goto jtr_N70732 end
                jm_putF_3__hSOS(StoreUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(StoreUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N70732 end
            end
            do local jreturn: integer = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) if jexc ~= 0 then goto jtr_N70732 end do return jreturn end end
        end
        ::jtr_N70732::
        if jexc ~= 0 and (jr_catch(jcid_TransformerException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(TransformerException__new_1(l_e))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreUriResolver__m_toString_0(this: integer): integer
        do
            do local jreturn: integer = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str("{Store Name if Any}/{import url}")) if jexc ~= 0 then goto jtr_N71966 end do return jreturn end end
        end
        ::jtr_N71966::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return jr_str("StoreUriResolver - Does not work without webapp path should be changed") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

