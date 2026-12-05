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
-- jclass UsersData extends Object
global UsersData__sinit: integer = 0
global UsersData__sv_NAME: integer = 0
function UsersData__sget_NAME(): integer
    UsersData__clinit()
    return UsersData__sv_NAME
end
function UsersData__sset_NAME(v: integer): integer
    UsersData__clinit()
    UsersData__sv_NAME = v
    return v
end
function UsersData__clinit(): integer
    if UsersData__sinit ~= 0 then return 0 end
    UsersData__sinit = 1
    Object__clinit()
    UsersData__sv_NAME = jr_str("USERS_NAME")
    return 0
end
function UsersData__initFields(this: integer): integer
    return 0
end
function UsersData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UsersData__initFields(this)
    return 0
end
function UsersData__new_0(): integer
    UsersData__clinit()
    local this: integer = jnew(jcid_UsersData, jsize_UsersData)
    UsersData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

