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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
-- jfield CategoryPropertiesValidationView logUtil
global CategoryPropertiesValidationView__sinit: integer = 0
function CategoryPropertiesValidationView__clinit(): integer
    if CategoryPropertiesValidationView__sinit ~= 0 then return 0 end
    CategoryPropertiesValidationView__sinit = 1
    CategoryPropertiesView__clinit()
    return 0
end
function CategoryPropertiesValidationView__initFields(this: integer): integer
    CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryPropertiesValidationView__init_1(this: integer, p_categoryPropertiesInterface: integer): integer
    local l_categoryPropertiesInterface: integer = p_categoryPropertiesInterface
        CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface)
        if jexc ~= 0 then return 0 end
        CategoryPropertiesValidationView__initFields(this)
    return 0
end
function CategoryPropertiesValidationView__new_1(p_categoryPropertiesInterface: integer): integer
    CategoryPropertiesValidationView__clinit()
    local this: integer = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)
    CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryPropertiesValidationView__m_isValid_0(this: integer): integer
        do return jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)) end
    return 0
end
function CategoryPropertiesValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N70219 end
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)))
            if jexc ~= 0 then goto jtr_N70219 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N70219 end do return jreturn end end
        end
        ::jtr_N70219::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Data") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryPropertiesValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end

