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
-- jclass CustomUriResolver extends Object implements URIResolver
-- jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
global CustomUriResolver__sinit: integer = 0
function CustomUriResolver__clinit(): integer
    if CustomUriResolver__sinit ~= 0 then return 0 end
    CustomUriResolver__sinit = 1
    Object__clinit()
    return 0
end
function CustomUriResolver__initFields(this: integer): integer
    CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomUriResolver__init_2(this: integer, p_path: integer, p_basicURIResolver: integer): integer
    local l_path: integer = p_path
    local l_basicURIResolver: integer = p_basicURIResolver
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomUriResolver__initFields(this)
        CustomUriResolver__uset_path(this, l_path)
        CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver)
    return 0
end
function CustomUriResolver__new_2(p_path: integer, p_basicURIResolver: integer): integer
    CustomUriResolver__clinit()
    local this: integer = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver)
    CustomUriResolver__init_2(this, p_path, p_basicURIResolver)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomUriResolver__m_resolve_2__pSS(this: integer, p_href: integer, p_base: integer): integer
    local l_href: integer = p_href
    local l_base: integer = p_base
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N69879 end
            jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this))
            if jexc ~= 0 then goto jtr_N69879 end
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69879 end
            jm_append_1__hS(l_stringBuffer, l_href)
            if jexc ~= 0 then goto jtr_N69879 end
            local l_fileAbPath: integer = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N69879 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, l_href)
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, l_base)
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69879 end
                jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)))
                if jexc ~= 0 then goto jtr_N69879 end
            end
            do local jreturn: integer = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath)) if jexc ~= 0 then goto jtr_N69879 end do return jreturn end end
        end
        ::jtr_N69879::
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
function CustomUriResolver__m_toString_0(this: integer): integer
        do return CustomUriResolver__uget_path(this) end
    return 0
end

