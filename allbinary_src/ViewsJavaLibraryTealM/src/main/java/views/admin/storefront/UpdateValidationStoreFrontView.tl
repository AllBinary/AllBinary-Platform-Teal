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
-- jpackage views.admin.storefront
-- jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
-- jfield UpdateValidationStoreFrontView logUtil
global UpdateValidationStoreFrontView__sinit: integer = 0
function UpdateValidationStoreFrontView__clinit(): integer
    if UpdateValidationStoreFrontView__sinit ~= 0 then return 0 end
    UpdateValidationStoreFrontView__sinit = 1
    StoreFrontComponent__clinit()
    return 0
end
function UpdateValidationStoreFrontView__initFields(this: integer): integer
    UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UpdateValidationStoreFrontView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        StoreFrontComponent__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        UpdateValidationStoreFrontView__initFields(this)
    return 0
end
function UpdateValidationStoreFrontView__new_1(p_transformInfoInterface: integer): integer
    UpdateValidationStoreFrontView__clinit()
    local this: integer = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView)
    UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UpdateValidationStoreFrontView__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jb(jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) == Boolean__sget_FALSE())) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)) then
                l_valid = Boolean__sget_FALSE()
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N72373 end do return jreturn end end
        end
        ::jtr_N72373::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpdateValidationStoreFrontView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72813 end
            if jt(jb(jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)) == Boolean__sget_FALSE())) then
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            if jt(jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("Store does not exist<br>"))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72813 end do return jreturn end end
        end
        ::jtr_N72813::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(this: integer): integer
        do return StoreFrontComponent__m_getTransformInfoInterface_0(this) end
    return 0
end

