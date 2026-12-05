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
-- jclass BasicUserRoleData extends Object
global BasicUserRoleData__sinit: integer = 0
global BasicUserRoleData__sv_NAME: integer = 0
function BasicUserRoleData__sget_NAME(): integer
    BasicUserRoleData__clinit()
    return BasicUserRoleData__sv_NAME
end
function BasicUserRoleData__sset_NAME(v: integer): integer
    BasicUserRoleData__clinit()
    BasicUserRoleData__sv_NAME = v
    return v
end
function BasicUserRoleData__clinit(): integer
    if BasicUserRoleData__sinit ~= 0 then return 0 end
    BasicUserRoleData__sinit = 1
    Object__clinit()
    BasicUserRoleData__sv_NAME = jr_str("BASIC_USER_ROLE_NAME")
    return 0
end
function BasicUserRoleData__initFields(this: integer): integer
    return 0
end
function BasicUserRoleData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicUserRoleData__initFields(this)
    return 0
end
function BasicUserRoleData__new_0(): integer
    BasicUserRoleData__clinit()
    local this: integer = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData)
    BasicUserRoleData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

