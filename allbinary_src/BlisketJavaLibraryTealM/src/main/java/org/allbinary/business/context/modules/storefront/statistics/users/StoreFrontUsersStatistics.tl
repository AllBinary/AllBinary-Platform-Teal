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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
-- jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
global StoreFrontUsersStatistics__sinit: integer = 0
function StoreFrontUsersStatistics__clinit(): integer
    if StoreFrontUsersStatistics__sinit ~= 0 then return 0 end
    StoreFrontUsersStatistics__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontUsersStatistics__initFields(this: integer): integer
    return 0
end
function StoreFrontUsersStatistics__init_1(this: integer, p_storeFrontInterface: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontUsersStatistics__initFields(this)
        StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_userEntityInterface: integer = UserEntityFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_userVector: integer = jm_getCustomers_0(l_userEntityInterface)
        if jexc ~= 0 then do return 0 end end
        StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_userVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70158: boolean = true
            while true do
                if not jfirst_N70158 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70158 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_userInterface: integer = jm_get_1__hI(l_userVector, l_index)
            if jexc ~= 0 then do break end end
            local l_nextUserRole: integer = jm_getRole_0(l_userInterface)
            if jexc ~= 0 then do break end end
            local l_currentNumberOfUsersForRole: integer = jm_getNewTotal_1__hO__xUserRole(this, l_nextUserRole)
            if jexc ~= 0 then do break end end
            jm_put_2__hOO__xUserRole_Long(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70158::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontUsersStatistics__new_1(p_storeFrontInterface: integer): integer
    StoreFrontUsersStatistics__clinit()
    local this: integer = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
    StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontUsersStatistics__m_getNewTotal_1__pO__xUserRole(this: integer, p_userRole: integer): integer
    local l_userRole: integer = p_userRole
        local l_numberOfUsersForRoleLong: integer = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_numberOfUsersForRoleLong == 0)) then
            l_numberOfUsersForRoleLong = Long__new_1(0)
            if jexc ~= 0 then do return 0 end end
        end
        do return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1)) end
    return 0
end
function StoreFrontUsersStatistics__m_getNumberOfUsers_0(this: integer): integer
        do return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this) end
    return 0
end
function StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(this: integer, p_role: integer): integer
    local l_role: integer = p_role
        local l_totalForRole: integer = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role)
        if jexc ~= 0 then do return 0 end end
        do return l_totalForRole end
    return 0
end
function StoreFrontUsersStatistics__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_setOfUserRoles: integer = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this))
        if jexc ~= 0 then do return 0 end end
        local l_nextUserRole: integer = 0
        local l_userRoleArray: integer = jm_toArray_0(l_setOfUserRoles)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_userRoleArray)
        do
            local l_index: integer = 0
            local jfirst_N71178: boolean = true
            while true do
                if not jfirst_N71178 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71178 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextUserRole = jr_aget(l_userRoleArray, l_index)
            if jexc ~= 0 then do break end end
            local l_totalForRole: integer = jm_get_1__hO__xUserRole(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole)
            if jexc ~= 0 then do break end end
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71178::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function StoreFrontUsersStatistics__m_toVector_0(this: integer): integer
        do return 0 end
    return 0
end
function StoreFrontUsersStatistics__m_getKey_0(this: integer): integer
        do return 0 end
    return 0
end

