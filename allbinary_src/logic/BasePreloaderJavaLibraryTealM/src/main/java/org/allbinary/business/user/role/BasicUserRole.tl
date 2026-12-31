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
-- jclass BasicUserRole extends Object implements Serializable
-- jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
global BasicUserRole__sinit: integer = 0
function BasicUserRole__clinit(): integer
    if BasicUserRole__sinit ~= 0 then return 0 end
    BasicUserRole__sinit = 1
    Object__clinit()
    return 0
end
function BasicUserRole__initFields(this: integer): integer
    return 0
end
function BasicUserRole__init_4(this: integer, p_aRole: integer, p_a_int_RoleId: integer, p_aSessionTimeout: integer, p_aSessionInactivityTimeout: integer): integer
    local l_aRole: integer = p_aRole
    local l_a_int_RoleId: integer = p_a_int_RoleId
    local l_aSessionTimeout: integer = p_aSessionTimeout
    local l_aSessionInactivityTimeout: integer = p_aSessionInactivityTimeout
        BasicUserRole__init_5(this, l_aRole, l_aRole, l_a_int_RoleId, l_aSessionTimeout, l_aSessionInactivityTimeout)
    return 0
end
function BasicUserRole__new_4(p_aRole: integer, p_a_int_RoleId: integer, p_aSessionTimeout: integer, p_aSessionInactivityTimeout: integer): integer
    BasicUserRole__clinit()
    local this: integer = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
    BasicUserRole__init_4(this, p_aRole, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicUserRole__init_5(this: integer, p_aRole: integer, p_aDisplayValue: integer, p_a_int_RoleId: integer, p_aSessionTimeout: integer, p_aSessionInactivityTimeout: integer): integer
    local l_aRole: integer = p_aRole
    local l_aDisplayValue: integer = p_aDisplayValue
    local l_a_int_RoleId: integer = p_a_int_RoleId
    local l_aSessionTimeout: integer = p_aSessionTimeout
    local l_aSessionInactivityTimeout: integer = p_aSessionInactivityTimeout
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicUserRole__initFields(this)
        BasicUserRole__uset_m_int_RoleId(this, l_a_int_RoleId)
        BasicUserRole__uset_role(this, l_aRole)
        BasicUserRole__uset_displayValue(this, l_aDisplayValue)
        BasicUserRole__uset_sessionTimeout(this, l_aSessionTimeout)
        BasicUserRole__uset_sessionInactivityTimeout(this, l_aSessionInactivityTimeout)
        jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicUserRole__new_5(p_aRole: integer, p_aDisplayValue: integer, p_a_int_RoleId: integer, p_aSessionTimeout: integer, p_aSessionInactivityTimeout: integer): integer
    BasicUserRole__clinit()
    local this: integer = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
    BasicUserRole__init_5(this, p_aRole, p_aDisplayValue, p_a_int_RoleId, p_aSessionTimeout, p_aSessionInactivityTimeout)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicUserRole__m_getRoleId_0(this: integer): integer
        do return BasicUserRole__uget_m_int_RoleId(this) end
    return 0
end
function BasicUserRole__m_getRole_0(this: integer): integer
        do return BasicUserRole__uget_role(this) end
    return 0
end
function BasicUserRole__m_getSessionTimeout_0(this: integer): integer
        do return BasicUserRole__uget_sessionTimeout(this) end
    return 0
end
function BasicUserRole__m_getSessionInactivityTimeout_0(this: integer): integer
        do return BasicUserRole__uget_sessionInactivityTimeout(this) end
    return 0
end
function BasicUserRole__m_equals_1__pO__xBasicUserRole(this: integer, p_basicUserRole: integer): integer
    local l_basicUserRole: integer = p_basicUserRole
        if jt(jb(jm_getRoleId_0(this) == jm_getRoleId_0(l_basicUserRole))) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function BasicUserRole__m_toString_0(this: integer): integer
        do return jm_getRole_0(this) end
    return 0
end

