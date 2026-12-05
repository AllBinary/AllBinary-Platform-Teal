--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jclass BasicUserRoles extends Object
-- jfield BasicUserRoles roleVector
global BasicUserRoles__sinit: integer = 0
global BasicUserRoles__sv_instance: integer = 0
function BasicUserRoles__sget_instance(): integer
    BasicUserRoles__clinit()
    return BasicUserRoles__sv_instance
end
function BasicUserRoles__sset_instance(v: integer): integer
    BasicUserRoles__clinit()
    BasicUserRoles__sv_instance = v
    return v
end
function BasicUserRoles__clinit(): integer
    if BasicUserRoles__sinit ~= 0 then return 0 end
    BasicUserRoles__sinit = 1
    Object__clinit()
    BasicUserRoles__sv_instance = BasicUserRoles__new_0()
    return 0
end
function BasicUserRoles__initFields(this: integer): integer
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicUserRoles__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicUserRoles__initFields(this)
end
function BasicUserRoles__new_0(): integer
    BasicUserRoles__clinit()
    local this: integer = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    BasicUserRoles__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicUserRoles__s_getInstance_0(): integer
    BasicUserRoles__clinit()
        do return BasicUserRoles__sget_instance() end
    return 0
end
function BasicUserRoles__m_getRole_1__pS(this: integer, p_role: integer): integer
    local l_role: integer = p_role
        local l_roleVector: integer = jm_getAll_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_roleVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N66691: boolean = true
            while true do
                if not jfirst_N66691 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66691 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_userRole: integer = jm_get_1__hI(l_roleVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0)) then
                do return l_userRole end
            end
                end
            ::jcl_N66691::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_str("Unable to get role - Unknown Role")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicUserRoles__m_getAll_0(this: integer): integer
        do return BasicUserRoles__uget_roleVector(this) end
    return 0
end

