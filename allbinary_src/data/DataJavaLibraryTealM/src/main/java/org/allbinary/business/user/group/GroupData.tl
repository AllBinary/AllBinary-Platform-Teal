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
-- jpackage org.allbinary.business.user.group
-- jclass GroupData extends Object
global GroupData__sinit: integer = 0
global GroupData__sv_NAME: integer = 0
function GroupData__sget_NAME(): integer
    GroupData__clinit()
    return GroupData__sv_NAME
end
function GroupData__sset_NAME(v: integer): integer
    GroupData__clinit()
    GroupData__sv_NAME = v
    return v
end
function GroupData__clinit(): integer
    if GroupData__sinit ~= 0 then return 0 end
    GroupData__sinit = 1
    Object__clinit()
    GroupData__sv_NAME = jr_str("GROUP_NAME")
    return 0
end
function GroupData__initFields(this: integer): integer
    return 0
end
function GroupData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GroupData__initFields(this)
    return 0
end
function GroupData__new_0(): integer
    GroupData__clinit()
    local this: integer = jnew(jcid_GroupData, jsize_GroupData)
    GroupData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

