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
-- jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
-- jfield PickUpShippingModuleView logUtil
global PickUpShippingModuleView__sinit: integer = 0
function PickUpShippingModuleView__clinit(): integer
    if PickUpShippingModuleView__sinit ~= 0 then return 0 end
    PickUpShippingModuleView__sinit = 1
    PickUpShippingModule__clinit()
    return 0
end
function PickUpShippingModuleView__initFields(this: integer): integer
    PickUpShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PickUpShippingModuleView__init_0(this: integer): integer
    PickUpShippingModule__init_0(this)
    if jexc ~= 0 then return 0 end
    PickUpShippingModuleView__initFields(this)
    return 0
end
function PickUpShippingModuleView__new_0(): integer
    PickUpShippingModuleView__clinit()
    local this: integer = jnew(jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView)
    PickUpShippingModuleView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PickUpShippingModuleView__m_isValid_0(this: integer): integer
        do return 0 end
    return 0
end
function PickUpShippingModuleView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function PickUpShippingModuleView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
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
                jm_put_4__hSOSU(PickUpShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(PickUpShippingModuleView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickUpShippingModuleView__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end
function PickUpShippingModuleView__m_view_0(this: integer): integer
        do return 0 end
    return 0
end

