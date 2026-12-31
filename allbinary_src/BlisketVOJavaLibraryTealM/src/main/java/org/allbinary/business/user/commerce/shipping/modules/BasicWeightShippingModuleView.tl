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
-- jpackage org.allbinary.business.user.commerce.shipping.modules
-- jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
-- jfield BasicWeightShippingModuleView logUtil
global BasicWeightShippingModuleView__sinit: integer = 0
function BasicWeightShippingModuleView__clinit(): integer
    if BasicWeightShippingModuleView__sinit ~= 0 then return 0 end
    BasicWeightShippingModuleView__sinit = 1
    BasicWeightShippingModule__clinit()
    return 0
end
function BasicWeightShippingModuleView__initFields(this: integer): integer
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicWeightShippingModuleView__init_0(this: integer): integer
    BasicWeightShippingModule__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicWeightShippingModuleView__initFields(this)
    return 0
end
function BasicWeightShippingModuleView__new_0(): integer
    BasicWeightShippingModuleView__clinit()
    local this: integer = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView)
    BasicWeightShippingModuleView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicWeightShippingModuleView__m_isValid_0(this: integer): integer
        do return 0 end
    return 0
end
function BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function BasicWeightShippingModuleView__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end
function BasicWeightShippingModuleView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_shippingMethodNode: integer = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
            if jexc ~= 0 then goto jtr_N70726 end
            jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
            if jexc ~= 0 then goto jtr_N70726 end
            jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
            if jexc ~= 0 then goto jtr_N70726 end
            do local jreturn: integer = l_shippingMethodNode if jexc ~= 0 then goto jtr_N70726 end do return jreturn end end
        end
        ::jtr_N70726::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeightShippingModuleView__m_toXmlDoc_0(this: integer): integer
        do
            local l_document: integer = DomDocumentHelper__s_create_0()
            if jexc ~= 0 then goto jtr_N71179 end
            do local jreturn: integer = l_document if jexc ~= 0 then goto jtr_N71179 end do return jreturn end end
        end
        ::jtr_N71179::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlDoc"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWeightShippingModuleView__m_view_0(this: integer): integer
        do
            do local jreturn: integer = jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this)) if jexc ~= 0 then goto jtr_N71443 end do return jreturn end end
        end
        ::jtr_N71443::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str("view"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

