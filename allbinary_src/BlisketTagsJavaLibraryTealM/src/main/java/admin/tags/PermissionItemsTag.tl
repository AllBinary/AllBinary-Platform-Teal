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
-- jpackage admin.tags
-- jclass PermissionItemsTag extends TableTag
global PermissionItemsTag__sinit: integer = 0
function PermissionItemsTag__clinit(): integer
    if PermissionItemsTag__sinit ~= 0 then return 0 end
    PermissionItemsTag__sinit = 1
    TableTag__clinit()
    return 0
end
function PermissionItemsTag__initFields(this: integer): integer
    return 0
end
function PermissionItemsTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    PermissionItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xPermissionItemsHelperFactory(this, PermissionItemsHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xPermissionItemsRequestHelperFactory(this, PermissionItemsRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PermissionItemsTag__new_0(): integer
    PermissionItemsTag__clinit()
    local this: integer = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag)
    PermissionItemsTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

