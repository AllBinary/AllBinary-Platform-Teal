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
-- jclass NewMetaValidationView extends MetaView implements ValidationComponentInterface
-- jfield NewMetaValidationView logUtil
global NewMetaValidationView__sinit: integer = 0
function NewMetaValidationView__clinit(): integer
    if NewMetaValidationView__sinit ~= 0 then return 0 end
    NewMetaValidationView__sinit = 1
    MetaView__clinit()
    return 0
end
function NewMetaValidationView__initFields(this: integer): integer
    NewMetaValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NewMetaValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        MetaView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        NewMetaValidationView__initFields(this)
    return 0
end
function NewMetaValidationView__new_1(p_transformInfoInterface: integer): integer
    NewMetaValidationView__clinit()
    local this: integer = jnew(jcid_NewMetaValidationView, jsize_NewMetaValidationView)
    NewMetaValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function NewMetaValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewMetaValidationView__m_isValid_0(this: integer): integer
        do
            do
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
                if jexc ~= 0 then goto jtr_N71643 end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N71643 end do return jreturn end end
        end
        ::jtr_N71643::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewMetaValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewMetaValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewMetaValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71953 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N71953 end do return jreturn end end
        end
        ::jtr_N71953::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewMetaValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewMetaValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewMetaValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function NewMetaValidationView__m_view_0(this: integer): integer
        do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
function NewMetaValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return MetaView__m_getTransformInfoInterface_0(this) end
    return 0
end

