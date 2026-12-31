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
-- jclass ContextUriResolver extends Object implements URIResolver
-- jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
global ContextUriResolver__sinit: integer = 0
function ContextUriResolver__clinit(): integer
    if ContextUriResolver__sinit ~= 0 then return 0 end
    ContextUriResolver__sinit = 1
    Object__clinit()
    return 0
end
function ContextUriResolver__initFields(this: integer): integer
    ContextUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ContextUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ContextUriResolver__init_1(this: integer, p_basicURIResolver: integer): integer
    local l_basicURIResolver: integer = p_basicURIResolver
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ContextUriResolver__initFields(this)
        ContextUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0
end
function ContextUriResolver__new_1(p_basicURIResolver: integer): integer
    ContextUriResolver__clinit()
    local this: integer = jnew(jcid_ContextUriResolver, jsize_ContextUriResolver)
    ContextUriResolver__init_1(this, p_basicURIResolver)
    if jexc ~= 0 then return 0 end
    return this
end
function ContextUriResolver__m_resolve_2__pSS(this: integer, p_href: integer, p_base: integer): integer
    local l_href: integer = p_href
    local l_base: integer = p_base
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N69799 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
            if jexc ~= 0 then goto jtr_N69799 end
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69799 end
            jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69799 end
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69799 end
            jm_append_1__hS(l_stringBuffer, l_href)
            if jexc ~= 0 then goto jtr_N69799 end
            local l_fileAbPath: integer = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N69799 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(ContextUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, l_href)
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jgetf_BASE(ContextUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, l_base)
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(ContextUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jgetf_NOTE(ContextUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(ContextUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(ContextUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_append_1__hS(l_stringBuffer, jm_getExtension_0(ContextUriResolver__uget_basicURIResolver(this)))
                if jexc ~= 0 then goto jtr_N69799 end
                jm_putF_3__hSOS(ContextUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(ContextUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69799 end
            end
            do local jreturn: integer = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) if jexc ~= 0 then goto jtr_N69799 end do return jreturn end end
        end
        ::jtr_N69799::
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
function ContextUriResolver__m_toString_0(this: integer): integer
        do
            do local jreturn: integer = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jgetf_IMPORT_URL(ContextUriResolver__uget_uriResolverStrings(this))) if jexc ~= 0 then goto jtr_N71020 end do return jreturn end end
        end
        ::jtr_N71020::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return jr_str("ContextUriResolver - Does not work without webapp path should be changed") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

