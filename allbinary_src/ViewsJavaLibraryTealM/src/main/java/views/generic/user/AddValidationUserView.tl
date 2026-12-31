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
-- jpackage views.generic.user
-- jclass AddValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield AddValidationUserView logUtil user
global AddValidationUserView__sinit: integer = 0
function AddValidationUserView__clinit(): integer
    if AddValidationUserView__sinit ~= 0 then return 0 end
    AddValidationUserView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function AddValidationUserView__initFields(this: integer): integer
    AddValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AddValidationUserView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        AddValidationUserView__initFields(this)
        AddValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO__xTransformInfoInterface(l_transformInfoInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddValidationUserView__new_1(p_transformInfoInterface: integer): integer
    AddValidationUserView__clinit()
    local this: integer = jnew(jcid_AddValidationUserView, jsize_AddValidationUserView)
    AddValidationUserView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AddValidationUserView__m_isValid_0(this: integer): integer
        do
            if jt(jb(jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) ~= 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str("User already in existance."), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N72698 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72698 end do return jreturn end end
            end
            if jt(jb(jm_isValid_0(AddValidationUserView__uget_user(this)) == Boolean__sget_FALSE())) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72698 end do return jreturn end end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N72698 end do return jreturn end end
        end
        ::jtr_N72698::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(AddValidationUserView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddValidationUserView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N73202 end
            if jt(jb(jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(AddValidationUserView__uget_user(this))) ~= 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddValidationUserView__uget_logUtil(this), jr_str("User already exists"), this, jr_str("validationInfo()"))
                    if jexc ~= 0 then goto jtr_N73202 end
                end
                jm_append_1__hS(l_stringBuffer, jr_str("The User Name you selected is already in use.<br/>  Please select another User Name.<br />"))
                if jexc ~= 0 then goto jtr_N73202 end
            end
            if jt(jb(jm_isValid_0(AddValidationUserView__uget_user(this)) == Boolean__sget_FALSE())) then
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationUserView__uget_user(this)))
                if jexc ~= 0 then goto jtr_N73202 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N73202 end do return jreturn end end
        end
        ::jtr_N73202::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddValidationUserView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function AddValidationUserView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function AddValidationUserView__m_view_0(this: integer): integer
        do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
function AddValidationUserView__m_getTransformInfoInterface_0(this: integer): integer
        do return HttpStoreComponentView__m_getTransformInfoInterface_0(this) end
    return 0
end

