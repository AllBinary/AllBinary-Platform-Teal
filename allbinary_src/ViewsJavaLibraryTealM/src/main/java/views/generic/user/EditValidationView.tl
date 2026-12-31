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
-- jclass EditValidationView extends UserView implements ValidationComponentInterface
-- jfield EditValidationView logUtil
global EditValidationView__sinit: integer = 0
function EditValidationView__clinit(): integer
    if EditValidationView__sinit ~= 0 then return 0 end
    EditValidationView__sinit = 1
    UserView__clinit()
    return 0
end
function EditValidationView__initFields(this: integer): integer
    EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EditValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        UserView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        EditValidationView__initFields(this)
    return 0
end
function EditValidationView__new_1(p_transformInfoInterface: integer): integer
    EditValidationView__clinit()
    local this: integer = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function EditValidationView__m_isValid_0(this: integer): integer
        do
            if jt(jb(jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("Failed to validate username"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N73273 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N73273 end do return jreturn end end
            end
            EditValidationView__uset_user(this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))))
            if jexc ~= 0 then goto jtr_N73273 end
            if jt(jb(EditValidationView__uget_user(this) == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N73273 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N73273 end do return jreturn end end
            end
            if jt(jb(jm_isValid_0(EditValidationView__uget_user(this)) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N73273 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N73273 end do return jreturn end end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N73273 end do return jreturn end end
        end
        ::jtr_N73273::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N74134 end
            if jt(jb(jm_isValid_1__hS(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("Failed to validate username"), this, jr_str("validationInfo()"))
                    if jexc ~= 0 then goto jtr_N74134 end
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Session User Name is not valid - Your session data has been logged!"))
                if jexc ~= 0 then goto jtr_N74134 end
            end
            if jt(jb(EditValidationView__uget_user(this) == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N74134 end
                end
                jm_append_1__hS(l_stringBuffer, jr_str("User profile does not exist - Your session data has been logged!"))
                if jexc ~= 0 then goto jtr_N74134 end
            end
            if jt(jb(jm_isValid_0(EditValidationView__uget_user(this)) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(EditValidationView__uget_logUtil(this), jr_str("User exists but is invalid - Probably manually modified"), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N74134 end
                end
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this)))
                if jexc ~= 0 then goto jtr_N74134 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N74134 end do return jreturn end end
        end
        ::jtr_N74134::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EditValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function EditValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function EditValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return UserView__m_getTransformInfoInterface_0(this) end
    return 0
end

