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
-- jclass UserRoleData extends Object
global UserRoleData__sinit: integer = 0
global UserRoleData__sv_NAME: integer = 0
function UserRoleData__sget_NAME(): integer
    UserRoleData__clinit()
    return UserRoleData__sv_NAME
end
function UserRoleData__sset_NAME(v: integer): integer
    UserRoleData__clinit()
    UserRoleData__sv_NAME = v
    return v
end
function UserRoleData__clinit(): integer
    if UserRoleData__sinit ~= 0 then return 0 end
    UserRoleData__sinit = 1
    Object__clinit()
    UserRoleData__sv_NAME = jr_str("ROLE")
    return 0
end
function UserRoleData__initFields(this: integer): integer
    return 0
end
function UserRoleData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserRoleData__initFields(this)
    return 0
end
function UserRoleData__new_0(): integer
    UserRoleData__clinit()
    local this: integer = jnew(jcid_UserRoleData, jsize_UserRoleData)
    UserRoleData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

