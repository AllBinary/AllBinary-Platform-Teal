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
-- jpackage views.admin.user
-- jclass EditValidationUserView extends UserView implements ValidationComponentInterface
-- jfield EditValidationUserView logUtil userName
global EditValidationUserView__sinit: integer = 0
function EditValidationUserView__clinit(): integer
    if EditValidationUserView__sinit ~= 0 then return 0 end
    EditValidationUserView__sinit = 1
    UserView__clinit()
    return 0
end
function EditValidationUserView__initFields(this: integer): integer
    EditValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EditValidationUserView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        UserView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        EditValidationUserView__initFields(this)
        local l_httpServletRequest: integer = jm_getRequest_0(jm_getPageContext_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
        if jexc ~= 0 then do return 0 end end
        EditValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditValidationUserView__new_1(p_transformInfoInterface: integer): integer
    EditValidationUserView__clinit()
    local this: integer = jnew(jcid_EditValidationUserView, jsize_EditValidationUserView)
    EditValidationUserView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function EditValidationUserView__m_isValid_0(this: integer): integer
        do
            if jt(jb(jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) == Boolean__sget_TRUE())) then
                EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)))
                if jexc ~= 0 then goto jtr_N72880 end
                if jt(jb(EditValidationUserView__uget_user(this) == 0)) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72880 end do return jreturn end end
                end
            else
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72880 end do return jreturn end end
            end
            do local jreturn: integer = jm_isValid_0(EditValidationUserView__uget_user(this)) if jexc ~= 0 then goto jtr_N72880 end do return jreturn end end
        end
        ::jtr_N72880::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(EditValidationUserView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditValidationUserView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N73322 end
            if jt(jb(jm_isValid_1__hS(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) == Boolean__sget_TRUE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str("User Name is valid"), this, jr_str("validationInfo()"))
                    if jexc ~= 0 then goto jtr_N73322 end
                end
                EditValidationUserView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this)))
                if jexc ~= 0 then goto jtr_N73322 end
                if jt(jb(EditValidationUserView__uget_user(this) == 0)) then
                    jm_append_1__hS(l_stringBuffer, jr_str("User does not exist.<br />"))
                    if jexc ~= 0 then goto jtr_N73322 end
                    do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N73322 end do return jreturn end end
                end
            else
                jm_append_1__hS(l_stringBuffer, jr_str("User Name is not valid.<br />"))
                if jexc ~= 0 then goto jtr_N73322 end
                do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N73322 end do return jreturn end end
            end
            if jt(jb(jm_isValid_0(EditValidationUserView__uget_user(this)) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(EditValidationUserView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jr_str("validationInfo()"))
                    if jexc ~= 0 then goto jtr_N73322 end
                end
                jm_append_1__hS(l_stringBuffer, jr_str("User data is not valid - Please call administrator.<br />"))
                if jexc ~= 0 then goto jtr_N73322 end
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationUserView__uget_user(this)))
                if jexc ~= 0 then goto jtr_N73322 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N73322 end do return jreturn end end
        end
        ::jtr_N73322::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EditValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditValidationUserView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function EditValidationUserView__m_getTransformInfoInterface_0(this: integer): integer
        do return UserView__m_getTransformInfoInterface_0(this) end
    return 0
end

