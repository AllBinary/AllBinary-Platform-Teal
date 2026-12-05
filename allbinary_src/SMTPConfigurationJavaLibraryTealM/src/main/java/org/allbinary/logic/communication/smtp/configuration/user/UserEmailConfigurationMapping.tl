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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationMapping extends Object implements TableMappingInterface
-- jfield UserEmailConfigurationMapping userEmailConfigurationInterface
global UserEmailConfigurationMapping__sinit: integer = 0
function UserEmailConfigurationMapping__clinit(): integer
    if UserEmailConfigurationMapping__sinit ~= 0 then return 0 end
    UserEmailConfigurationMapping__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailConfigurationMapping__initFields(this: integer): integer
    return 0
end
function UserEmailConfigurationMapping__init_1(this: integer, p_userEmailConfigurationInterface: integer): integer
    local l_userEmailConfigurationInterface: integer = p_userEmailConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailConfigurationMapping__initFields(this)
        UserEmailConfigurationMapping__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0
end
function UserEmailConfigurationMapping__new_1(p_userEmailConfigurationInterface: integer): integer
    UserEmailConfigurationMapping__clinit()
    local this: integer = jnew(jcid_UserEmailConfigurationMapping, jsize_UserEmailConfigurationMapping)
    UserEmailConfigurationMapping__init_1(this, p_userEmailConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailConfigurationMapping__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function UserEmailConfigurationMapping__m_getKey_0(this: integer): integer
        do return UserEmailConfigurationData__sget_NAME() end
    return 0
end
function UserEmailConfigurationMapping__m_toVector_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end

