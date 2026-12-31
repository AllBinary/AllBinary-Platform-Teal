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
-- jclass BasicUriResolver extends Object implements URIResolver
-- jfield BasicUriResolver logUtil uriResolverStrings extension
global BasicUriResolver__sinit: integer = 0
function BasicUriResolver__clinit(): integer
    if BasicUriResolver__sinit ~= 0 then return 0 end
    BasicUriResolver__sinit = 1
    Object__clinit()
    return 0
end
function BasicUriResolver__initFields(this: integer): integer
    BasicUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicUriResolver__init_1(this: integer, p_extension: integer): integer
    local l_extension: integer = p_extension
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicUriResolver__initFields(this)
        BasicUriResolver__uset_extension(this, l_extension)
    return 0
end
function BasicUriResolver__new_1(p_extension: integer): integer
    BasicUriResolver__clinit()
    local this: integer = jnew(jcid_BasicUriResolver, jsize_BasicUriResolver)
    BasicUriResolver__init_1(this, p_extension)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicUriResolver__m_getExtension_0(this: integer): integer
        do return BasicUriResolver__uget_extension(this) end
    return 0
end
function BasicUriResolver__m_resolve_2__pSS(this: integer, p_href: integer, p_base: integer): integer
    local l_href: integer = p_href
    local l_base: integer = p_base
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N69779 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
            if jexc ~= 0 then goto jtr_N69779 end
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69779 end
            jm_append_1__hS(l_stringBuffer, l_href)
            if jexc ~= 0 then goto jtr_N69779 end
            local l_abPath: integer = AbFilePath__new_1(jm_toString_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N69779 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(BasicUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, l_href)
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, jgetf_BASE(BasicUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, l_base)
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(BasicUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abPath))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, jgetf_NOTE(BasicUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(BasicUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(BasicUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_append_1__hS(l_stringBuffer, BasicUriResolver__uget_extension(this))
                if jexc ~= 0 then goto jtr_N69779 end
                jm_putF_3__hSOS(BasicUriResolver__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_RESOLVE(BasicUriResolver__uget_uriResolverStrings(this)))
                if jexc ~= 0 then goto jtr_N69779 end
            end
            do local jreturn: integer = StreamSource__new_1(jm_getInputStream_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_abPath)) if jexc ~= 0 then goto jtr_N69779 end do return jreturn end end
        end
        ::jtr_N69779::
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
function BasicUriResolver__m_toString_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N70910 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
            if jexc ~= 0 then goto jtr_N70910 end
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70910 end
            jm_append_1__hS(l_stringBuffer, jgetf_IMPORT_URL(BasicUriResolver__uget_uriResolverStrings(this)))
            if jexc ~= 0 then goto jtr_N70910 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N70910 end do return jreturn end end
        end
        ::jtr_N70910::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return jr_str("BasicUriResolver - Does not work without webapp path should be changed") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

