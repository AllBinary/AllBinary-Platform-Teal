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
-- jpackage tags.generic.user
-- jclass UserTag extends StoreValidationTransformTag
-- jfield UserTag role
global UserTag__sinit: integer = 0
function UserTag__clinit(): integer
    if UserTag__sinit ~= 0 then return 0 end
    UserTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
function UserTag__initFields(this: integer): integer
    return 0
end
function UserTag__init_0(this: integer): integer
    StoreValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    UserTag__initFields(this)
    return 0
end
function UserTag__new_0(): integer
    UserTag__clinit()
    local this: integer = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserTag__m_setRole_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        UserTag__uset_role(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jb(jm_getCommand_0(this) ~= 0)) then
                if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jr_concat(GLOBALS2__sget_EDIT(), GLOBALS2__sget_EDIT())) == 0)) then
                    jm_setName_1__hS(this, jr_str("Edit Session Validation User View - i.e. User Profile Edit"))
                    if jexc ~= 0 then goto jtr_N67878 end
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.EditValidationView"))
                    if jexc ~= 0 then goto jtr_N67878 end
                end
                if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0)) then
                    jm_setName_1__hS(this, jr_str("New User View"))
                    if jexc ~= 0 then goto jtr_N67878 end
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.NewUserView"))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) == 0)) then
                    jm_setName_1__hS(this, jr_str("Add Validation User View"))
                    if jexc ~= 0 then goto jtr_N67878 end
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.AddValidationUserView"))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) then
                    jm_setName_1__hS(this, jr_str("Validation User View"))
                    if jexc ~= 0 then goto jtr_N67878 end
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.ViewValidationUserView"))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0)) then
                    jm_setName_1__hS(this, jr_str("Validation User View"))
                    if jexc ~= 0 then goto jtr_N67878 end
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.EditValidationUserView"))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) == 0)) then
                    jm_setName_1__hS(this, jr_str("Update Validation User View"))
                    if jexc ~= 0 then goto jtr_N67878 end
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.UpdateValidationUserView"))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) == 0)) then
                    jm_setName_1__hS(this, jr_str("Delete Validation User View"))
                    if jexc ~= 0 then goto jtr_N67878 end
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.user.DeleteValidationUserView"))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0)) then
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0)) then
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) == 0)) then
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if jexc ~= 0 then goto jtr_N67878 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) == 0)) then
                    jthrow(Exception__new_1(jr_str("View not implemented")))
                    if jexc ~= 0 then goto jtr_N67878 end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if jexc ~= 0 then goto jtr_N67878 end
                end
                do local jreturn: integer = StoreValidationTransformTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N67878 end do return jreturn end end
            end
            jthrow(Exception__new_1(jr_str("Command Null")))
            if jexc ~= 0 then goto jtr_N67878 end
        end
        ::jtr_N67878::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return UserTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

