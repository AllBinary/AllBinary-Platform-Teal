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
-- jpackage views.business.context.modules.storefront.customizer.hedges.header
-- jclass TopBarView extends HttpStoreComponentView implements DomNodeInterface
-- jfield TopBarView logUtil heading
global TopBarView__sinit: integer = 0
function TopBarView__clinit(): integer
    if TopBarView__sinit ~= 0 then return 0 end
    TopBarView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function TopBarView__initFields(this: integer): integer
    TopBarView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TopBarView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        TopBarView__initFields(this)
    return 0
end
function TopBarView__new_1(p_transformInfoInterface: integer): integer
    TopBarView__clinit()
    local this: integer = jnew(jcid_TopBarView, jsize_TopBarView)
    TopBarView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TopBarView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TopBarView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            do local jreturn: integer = jm_toXmlNode_1__hO__xDocument(TopBarView__uget_heading(this), l_document) if jexc ~= 0 then goto jtr_N71673 end do return jreturn end end
        end
        ::jtr_N71673::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_FAILURE(TopBarView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TopBarView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N71944 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N71944 end do return jreturn end end
        end
        ::jtr_N71944::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_EXCEPTION(TopBarView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

