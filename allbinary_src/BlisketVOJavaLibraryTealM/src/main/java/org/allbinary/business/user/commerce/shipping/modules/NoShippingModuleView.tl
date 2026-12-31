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
-- jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
-- jfield NoShippingModuleView logUtil
global NoShippingModuleView__sinit: integer = 0
function NoShippingModuleView__clinit(): integer
    if NoShippingModuleView__sinit ~= 0 then return 0 end
    NoShippingModuleView__sinit = 1
    NoShippingModule__clinit()
    return 0
end
function NoShippingModuleView__initFields(this: integer): integer
    NoShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NoShippingModuleView__init_0(this: integer): integer
    NoShippingModule__init_0(this)
    if jexc ~= 0 then return 0 end
    NoShippingModuleView__initFields(this)
    return 0
end
function NoShippingModuleView__new_0(): integer
    NoShippingModuleView__clinit()
    local this: integer = jnew(jcid_NoShippingModuleView, jsize_NoShippingModuleView)
    NoShippingModuleView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoShippingModuleView__m_isValid_0(this: integer): integer
        do return 0 end
    return 0
end
function NoShippingModuleView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NoShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function NoShippingModuleView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NoShippingModuleView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_shippingMethodNode: integer = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME())
            if jexc ~= 0 then goto jtr_N70651 end
            jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)))
            if jexc ~= 0 then goto jtr_N70651 end
            jm_appendChild_1__hU__xNode(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)))
            if jexc ~= 0 then goto jtr_N70651 end
            do local jreturn: integer = l_shippingMethodNode if jexc ~= 0 then goto jtr_N70651 end do return jreturn end end
        end
        ::jtr_N70651::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NoShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoShippingModuleView__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end
function NoShippingModuleView__m_view_0(this: integer): integer
        do return 0 end
    return 0
end

