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
-- jclass UserRole extends Object implements Serializable
-- jfield UserRole basicUserRole userFactoryInterface
global UserRole__sinit: integer = 0
function UserRole__clinit(): integer
    if UserRole__sinit ~= 0 then return 0 end
    UserRole__sinit = 1
    Object__clinit()
    return 0
end
function UserRole__initFields(this: integer): integer
    return 0
end
function UserRole__init_2(this: integer, p_aBasicUserRole: integer, p_aUserFactoryInterface: integer): integer
    local l_aBasicUserRole: integer = p_aBasicUserRole
    local l_aUserFactoryInterface: integer = p_aUserFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserRole__initFields(this)
        UserRole__uset_basicUserRole(this, l_aBasicUserRole)
        UserRole__uset_userFactoryInterface(this, l_aUserFactoryInterface)
    return 0
end
function UserRole__new_2(p_aBasicUserRole: integer, p_aUserFactoryInterface: integer): integer
    UserRole__clinit()
    local this: integer = jnew(jcid_UserRole, jsize_UserRole)
    UserRole__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserRole__m_toString_0(this: integer): integer
        do return jm_toString_0(UserRole__uget_basicUserRole(this)) end
    return 0
end
function UserRole__m_getBasicUserRole_0(this: integer): integer
        do return UserRole__uget_basicUserRole(this) end
    return 0
end
function UserRole__m_getUserFactory_0(this: integer): integer
        do return UserRole__uget_userFactoryInterface(this) end
    return 0
end
function UserRole__m_getSessionTimeout_0(this: integer): integer
        do return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(this)) end
    return 0
end
function UserRole__m_getSessionInactivityTimeout_0(this: integer): integer
        do return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(this)) end
    return 0
end

