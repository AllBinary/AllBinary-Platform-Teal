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
-- jpackage org.allbinary.business.user.commerce.inventory.item.permission
-- jclass PermissionItemData extends Object
global PermissionItemData__sinit: integer = 0
global PermissionItemData__sv_WHO: integer = 0
function PermissionItemData__sget_WHO(): integer
    PermissionItemData__clinit()
    return PermissionItemData__sv_WHO
end
function PermissionItemData__sset_WHO(v: integer): integer
    PermissionItemData__clinit()
    PermissionItemData__sv_WHO = v
    return v
end
global PermissionItemData__sv_WHAT: integer = 0
function PermissionItemData__sget_WHAT(): integer
    PermissionItemData__clinit()
    return PermissionItemData__sv_WHAT
end
function PermissionItemData__sset_WHAT(v: integer): integer
    PermissionItemData__clinit()
    PermissionItemData__sv_WHAT = v
    return v
end
global PermissionItemData__sv_TYPE: integer = 0
function PermissionItemData__sget_TYPE(): integer
    PermissionItemData__clinit()
    return PermissionItemData__sv_TYPE
end
function PermissionItemData__sset_TYPE(v: integer): integer
    PermissionItemData__clinit()
    PermissionItemData__sv_TYPE = v
    return v
end
global PermissionItemData__sv_START_TIME: integer = 0
function PermissionItemData__sget_START_TIME(): integer
    PermissionItemData__clinit()
    return PermissionItemData__sv_START_TIME
end
function PermissionItemData__sset_START_TIME(v: integer): integer
    PermissionItemData__clinit()
    PermissionItemData__sv_START_TIME = v
    return v
end
global PermissionItemData__sv_END_TIME: integer = 0
function PermissionItemData__sget_END_TIME(): integer
    PermissionItemData__clinit()
    return PermissionItemData__sv_END_TIME
end
function PermissionItemData__sset_END_TIME(v: integer): integer
    PermissionItemData__clinit()
    PermissionItemData__sv_END_TIME = v
    return v
end
global PermissionItemData__sv_REMOTE_ADDR: integer = 0
function PermissionItemData__sget_REMOTE_ADDR(): integer
    PermissionItemData__clinit()
    return PermissionItemData__sv_REMOTE_ADDR
end
function PermissionItemData__sset_REMOTE_ADDR(v: integer): integer
    PermissionItemData__clinit()
    PermissionItemData__sv_REMOTE_ADDR = v
    return v
end
function PermissionItemData__clinit(): integer
    if PermissionItemData__sinit ~= 0 then return 0 end
    PermissionItemData__sinit = 1
    Object__clinit()
    PermissionItemData__sv_WHO = jr_str("PERMISSIONSITEM_WHO")
    PermissionItemData__sv_WHAT = jr_str("PERMISSIONSITEM_WHAT")
    PermissionItemData__sv_TYPE = jr_str("PERMISSIONSITEM_TYPE")
    PermissionItemData__sv_START_TIME = jr_str("PERMISSIONSITEM_START_TIME")
    PermissionItemData__sv_END_TIME = jr_str("PERMISSIONSITEM_END_TIME")
    PermissionItemData__sv_REMOTE_ADDR = jr_str("PERMISSIONSITEM_REMOTE_ADDR")
    return 0
end
function PermissionItemData__initFields(this: integer): integer
    return 0
end
function PermissionItemData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PermissionItemData__initFields(this)
end
function PermissionItemData__new_0(): integer
    PermissionItemData__clinit()
    local this: integer = jnew(jcid_PermissionItemData, jsize_PermissionItemData)
    PermissionItemData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

