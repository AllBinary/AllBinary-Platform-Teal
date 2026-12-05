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
-- jpackage org.allbinary.business.user
-- jclass CreateUserFactory extends Object
global CreateUserFactory__sinit: integer = 0
function CreateUserFactory__clinit(): integer
    if CreateUserFactory__sinit ~= 0 then return 0 end
    CreateUserFactory__sinit = 1
    Object__clinit()
    return 0
end
function CreateUserFactory__initFields(this: integer): integer
    return 0
end
function CreateUserFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CreateUserFactory__initFields(this)
    return 0
end
function CreateUserFactory__new_0(): integer
    CreateUserFactory__clinit()
    local this: integer = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
    CreateUserFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CreateUserFactory__s_getInstance_1__pO(p_hashMap: integer): integer
    CreateUserFactory__clinit()
    local l_hashMap: integer = p_hashMap
        if jt(jb(l_hashMap ~= 0)) then
            local l_roleString: integer = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString))) then
                local l_role: integer = UserRoleB__s_getRole_1__hS(l_roleString)
                if jexc ~= 0 then do return 0 end end
                do return jm_getInstance_1__hO__xHashMap(jm_getUserFactory_0(l_role), l_hashMap) end
            else
                jthrow(Exception__new_1(jr_str("No Role Specified")))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jthrow(Exception__new_1(jr_str("Null HashMap")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

