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
-- jpackage views.business.context.modules.storefront.customizer.includes.meta
-- jclass MetaView extends HttpStoreComponentView implements DomNodeInterface
-- jfield MetaView logUtil metasValidation
global MetaView__sinit: integer = 0
function MetaView__clinit(): integer
    if MetaView__sinit ~= 0 then return 0 end
    MetaView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function MetaView__initFields(this: integer): integer
    MetaView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MetaView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        MetaView__initFields(this)
        MetaView__uset_metasValidation(this, MetasValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetaView__new_1(p_transformInfoInterface: integer): integer
    MetaView__clinit()
    local this: integer = jnew(jcid_MetaView, jsize_MetaView)
    MetaView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function MetaView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, MetaView__uget_metasValidation(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetaView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            do local jreturn: integer = jm_toXmlNode_1__hO__xDocument(MetaView__uget_metasValidation(this), l_document) if jexc ~= 0 then goto jtr_N71915 end do return jreturn end end
        end
        ::jtr_N71915::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_FAILURE(MetaView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MetaView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N72186 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N72186 end do return jreturn end end
        end
        ::jtr_N72186::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MetaView__uget_logUtil(this), jgetf_EXCEPTION(MetaView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

