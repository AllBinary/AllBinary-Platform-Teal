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
-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass NewGenericBodyValidationView extends GenericBodyCustomizerView implements ValidationComponentInterface
-- jfield NewGenericBodyValidationView logUtil
global NewGenericBodyValidationView__sinit: integer = 0
function NewGenericBodyValidationView__clinit(): integer
    if NewGenericBodyValidationView__sinit ~= 0 then return 0 end
    NewGenericBodyValidationView__sinit = 1
    GenericBodyCustomizerView__clinit()
    return 0
end
function NewGenericBodyValidationView__initFields(this: integer): integer
    NewGenericBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NewGenericBodyValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        GenericBodyCustomizerView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        NewGenericBodyValidationView__initFields(this)
        NewGenericBodyValidationView__uset_body(this, GenericBodyValidation__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewGenericBodyValidationView__new_1(p_transformInfoInterface: integer): integer
    NewGenericBodyValidationView__clinit()
    local this: integer = jnew(jcid_NewGenericBodyValidationView, jsize_NewGenericBodyValidationView)
    NewGenericBodyValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function NewGenericBodyValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewGenericBodyValidationView__m_isValid_0(this: integer): integer
        while true do
            do
                jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewGenericBodyValidationView__uget_body(this)))
                if jexc ~= 0 then do break end end
            end
            do return 1 end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewGenericBodyValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewGenericBodyValidationView__m_validationInfo_0(this: integer): integer
        while true do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do break end end
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewGenericBodyValidationView__uget_body(this)))
            if jexc ~= 0 then do break end end
            do return jm_toString_0(l_stringBuffer) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewGenericBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewGenericBodyValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewGenericBodyValidationView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function NewGenericBodyValidationView__m_view_0(this: integer): integer
        do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
function NewGenericBodyValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return GenericBodyCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

