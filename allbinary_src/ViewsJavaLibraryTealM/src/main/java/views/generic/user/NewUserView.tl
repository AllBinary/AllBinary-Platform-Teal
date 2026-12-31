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
-- jclass NewUserView extends UserView implements ValidationComponentInterface
-- jfield NewUserView logUtil
global NewUserView__sinit: integer = 0
function NewUserView__clinit(): integer
    if NewUserView__sinit ~= 0 then return 0 end
    NewUserView__sinit = 1
    UserView__clinit()
    return 0
end
function NewUserView__initFields(this: integer): integer
    NewUserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NewUserView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        UserView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        NewUserView__initFields(this)
        NewUserView__uset_user(this, NewUserFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewUserView__new_1(p_transformInfoInterface: integer): integer
    NewUserView__clinit()
    local this: integer = jnew(jcid_NewUserView, jsize_NewUserView)
    NewUserView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function NewUserView__m_isValid_0(this: integer): integer
        do
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N71653 end do return jreturn end end
        end
        ::jtr_N71653::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewUserView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewUserView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71887 end
            jm_append_1__hS(l_stringBuffer, jr_str("Please Contact Administrator"))
            if jexc ~= 0 then goto jtr_N71887 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N71887 end do return jreturn end end
        end
        ::jtr_N71887::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewUserView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewUserView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function NewUserView__m_getTransformInfoInterface_0(this: integer): integer
        do return UserView__m_getTransformInfoInterface_0(this) end
    return 0
end

