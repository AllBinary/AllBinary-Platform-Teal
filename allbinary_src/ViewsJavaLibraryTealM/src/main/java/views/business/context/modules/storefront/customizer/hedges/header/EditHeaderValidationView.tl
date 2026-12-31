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
-- jclass EditHeaderValidationView extends TopBarView implements ValidationComponentInterface
-- jfield EditHeaderValidationView logUtil
global EditHeaderValidationView__sinit: integer = 0
function EditHeaderValidationView__clinit(): integer
    if EditHeaderValidationView__sinit ~= 0 then return 0 end
    EditHeaderValidationView__sinit = 1
    TopBarView__clinit()
    return 0
end
function EditHeaderValidationView__initFields(this: integer): integer
    EditHeaderValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EditHeaderValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        TopBarView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        EditHeaderValidationView__initFields(this)
    return 0
end
function EditHeaderValidationView__new_1(p_transformInfoInterface: integer): integer
    EditHeaderValidationView__clinit()
    local this: integer = jnew(jcid_EditHeaderValidationView, jsize_EditHeaderValidationView)
    EditHeaderValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function EditHeaderValidationView__m_isValid_0(this: integer): integer
        do
            EditHeaderValidationView__uset_heading(this, HeadingValidation__new_1(jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))))
            if jexc ~= 0 then goto jtr_N71761 end
            local l_isValid: integer = jm_isValid_0(EditHeaderValidationView__uget_heading(this))
            if jexc ~= 0 then goto jtr_N71761 end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N71761 end do return jreturn end end
        end
        ::jtr_N71761::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EditHeaderValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditHeaderValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditHeaderValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72106 end
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditHeaderValidationView__uget_heading(this)))
            if jexc ~= 0 then goto jtr_N72106 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72106 end do return jreturn end end
        end
        ::jtr_N72106::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EditHeaderValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditHeaderValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function EditHeaderValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function EditHeaderValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return TopBarView__m_getTransformInfoInterface_0(this) end
    return 0
end

