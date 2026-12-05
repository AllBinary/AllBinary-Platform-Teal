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
-- jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
-- jfield DeleteValidationStoreFrontView logUtil
global DeleteValidationStoreFrontView__sinit: integer = 0
function DeleteValidationStoreFrontView__clinit(): integer
    if DeleteValidationStoreFrontView__sinit ~= 0 then return 0 end
    DeleteValidationStoreFrontView__sinit = 1
    StoreFrontComponent__clinit()
    return 0
end
function DeleteValidationStoreFrontView__initFields(this: integer): integer
    DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DeleteValidationStoreFrontView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        StoreFrontComponent__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        DeleteValidationStoreFrontView__initFields(this)
    return 0
end
function DeleteValidationStoreFrontView__new_1(p_transformInfoInterface: integer): integer
    DeleteValidationStoreFrontView__clinit()
    local this: integer = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView)
    DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function DeleteValidationStoreFrontView__m_isValid_0(this: integer): integer
        while true do
            local l_valid: integer = 1
            if jt(jb(jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)) then
                l_valid = 0
            end
            if jt(jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)) then
                l_valid = 0
            end
            DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))))
            if jexc ~= 0 then do break end end
            do return l_valid end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteValidationStoreFrontView__m_validationInfo_0(this: integer): integer
        while true do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do break end end
            if jt(jb(jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)) then
                jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))
                if jexc ~= 0 then do break end end
            end
            if jt(jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(" does not exist.<br>")))
                if jexc ~= 0 then do break end end
            end
            do return jr_str("Unkown Error") end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(this: integer): integer
        do return StoreFrontComponent__m_getTransformInfoInterface_0(this) end
    return 0
end

