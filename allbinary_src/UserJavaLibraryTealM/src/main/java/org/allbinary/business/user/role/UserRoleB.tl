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
-- jpackage org.allbinary.business.user.role
-- jclass UserRoleB extends UserRole
global UserRoleB__sinit: integer = 0
global UserRoleB__sv_CLASS_LOCK_OBJECT: integer = 0
function UserRoleB__sget_CLASS_LOCK_OBJECT(): integer
    UserRoleB__clinit()
    return UserRoleB__sv_CLASS_LOCK_OBJECT
end
function UserRoleB__sset_CLASS_LOCK_OBJECT(v: integer): integer
    UserRoleB__clinit()
    UserRoleB__sv_CLASS_LOCK_OBJECT = v
    return v
end
global UserRoleB__sv_roleVector: integer = 0
function UserRoleB__sget_roleVector(): integer
    UserRoleB__clinit()
    return UserRoleB__sv_roleVector
end
function UserRoleB__sset_roleVector(v: integer): integer
    UserRoleB__clinit()
    UserRoleB__sv_roleVector = v
    return v
end
function UserRoleB__clinit(): integer
    if UserRoleB__sinit ~= 0 then return 0 end
    UserRoleB__sinit = 1
    UserRole__clinit()
    UserRoleB__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    UserRoleB__sv_roleVector = BasicArrayListD__new_0()
    return 0
end
function UserRoleB__initFields(this: integer): integer
    return 0
end
function UserRoleB__init_2(this: integer, p_aBasicUserRole: integer, p_aUserFactoryInterface: integer): integer
    local l_aBasicUserRole: integer = p_aBasicUserRole
    local l_aUserFactoryInterface: integer = p_aUserFactoryInterface
        UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface)
        if jexc ~= 0 then return 0 end
        UserRoleB__initFields(this)
        jm_add_1__hO(UserRoleB__sget_roleVector(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserRoleB__new_2(p_aBasicUserRole: integer, p_aUserFactoryInterface: integer): integer
    UserRoleB__clinit()
    local this: integer = jnew(jcid_UserRoleB, jsize_UserRoleB)
    UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserRoleB__s_getRole_1__pS(p_role: integer): integer
    UserRoleB__clinit()
    local l_role: integer = p_role
        do
            UserRoleFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role))) then
                local l_roleVector: integer = UserRoleB__s_getAll_0()
                if jexc ~= 0 then do return 0 end end
                local l_size: integer = jm_size_0(l_roleVector)
                if jexc ~= 0 then do return 0 end end
                do
                    local l_index: integer = 0
                    local jfirst_N68853: boolean = true
                    while true do
                        if not jfirst_N68853 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N68853 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_userRole: integer = jm_get_1__hI(l_roleVector, l_index)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0)) then
                        do return l_userRole end
                    end
                        end
                    ::jcl_N68853::
                    end
                end
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(Exception__new_1(jr_concat(jr_str("Unable to get role - Unknown Role = "), l_role)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UserRoleB__s_getAll_0(): integer
    UserRoleB__clinit()
        UserRoleFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return UserRoleB__sget_roleVector() end
    return 0
end

