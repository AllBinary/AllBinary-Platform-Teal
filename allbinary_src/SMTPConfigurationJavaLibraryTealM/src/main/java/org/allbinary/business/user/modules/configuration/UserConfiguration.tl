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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfiguration extends Object implements UserConfigurationInterface
-- jfield UserConfiguration userEmailConfigurationInterface timeCreated timeLastModified
global UserConfiguration__sinit: integer = 0
function UserConfiguration__clinit(): integer
    if UserConfiguration__sinit ~= 0 then return 0 end
    UserConfiguration__sinit = 1
    Object__clinit()
    return 0
end
function UserConfiguration__initFields(this: integer): integer
    return 0
end
function UserConfiguration__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserConfiguration__initFields(this)
        UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
        if jexc ~= 0 then do return 0 end end
        UserConfiguration__uset_timeCreated(this, TimeCreated__new_b_1(0))
        if jexc ~= 0 then do return 0 end end
        UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_b_1(0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserConfiguration__new_0(): integer
    UserConfiguration__clinit()
    local this: integer = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserConfiguration__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserConfiguration__initFields(this)
        UserConfiguration__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
        UserConfiguration__uset_timeCreated(this, TimeCreated__new_1(jm_get_1__hS(l_hashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
        UserConfiguration__uset_timeLastModified(this, TimeLastModified__new_1(jm_get_1__hS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserConfiguration__new_1(p_hashMap: integer): integer
    UserConfiguration__clinit()
    local this: integer = jnew(jcid_UserConfiguration, jsize_UserConfiguration)
    UserConfiguration__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function UserConfiguration__m_getUserEmailConfigurationInterface_0(this: integer): integer
        do return UserConfiguration__uget_userEmailConfigurationInterface(this) end
    return 0
end
function UserConfiguration__m_setUserEmailConfigurationInterface_1__pO__xUserEmailConfigurationInterface(this: integer, p_userEmailConfigurationInterface: integer): integer
    local l_userEmailConfigurationInterface: integer = p_userEmailConfigurationInterface
        UserConfiguration__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0
end
function UserConfiguration__m_getTimeCreated_0(this: integer): integer
        do return UserConfiguration__uget_timeCreated(this) end
    return 0
end
function UserConfiguration__m_getTimeLastModified_0(this: integer): integer
        do return UserConfiguration__uget_timeLastModified(this) end
    return 0
end
function UserConfiguration__m_setTimeCreated_1__pO__xTimeCreated(this: integer, p_timeCreated: integer): integer
    local l_timeCreated: integer = p_timeCreated
        UserConfiguration__uset_timeCreated(this, l_timeCreated)
    return 0
end
function UserConfiguration__m_setTimeLastModified_1__pO__xTimeLastModified(this: integer, p_timeLastModified: integer): integer
    local l_timeLastModified: integer = p_timeLastModified
        UserConfiguration__uset_timeLastModified(this, l_timeLastModified)
    return 0
end

