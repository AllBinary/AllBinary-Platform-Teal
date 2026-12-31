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
-- jclass InsertMetaValidationView extends MetaView implements ValidationComponentInterface
-- jfield InsertMetaValidationView logUtil
global InsertMetaValidationView__sinit: integer = 0
function InsertMetaValidationView__clinit(): integer
    if InsertMetaValidationView__sinit ~= 0 then return 0 end
    InsertMetaValidationView__sinit = 1
    MetaView__clinit()
    return 0
end
function InsertMetaValidationView__initFields(this: integer): integer
    InsertMetaValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InsertMetaValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        MetaView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InsertMetaValidationView__initFields(this)
    return 0
end
function InsertMetaValidationView__new_1(p_transformInfoInterface: integer): integer
    InsertMetaValidationView__clinit()
    local this: integer = jnew(jcid_InsertMetaValidationView, jsize_InsertMetaValidationView)
    InsertMetaValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InsertMetaValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertMetaValidationView__m_isValid_0(this: integer): integer
        do
            local l_isValid: integer = Boolean__sget_TRUE()
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
            if jexc ~= 0 then goto jtr_N71589 end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N71589 end do return jreturn end end
        end
        ::jtr_N71589::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertMetaValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertMetaValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertMetaValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71919 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N71919 end do return jreturn end end
        end
        ::jtr_N71919::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertMetaValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertMetaValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertMetaValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function InsertMetaValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return MetaView__m_getTransformInfoInterface_0(this) end
    return 0
end

