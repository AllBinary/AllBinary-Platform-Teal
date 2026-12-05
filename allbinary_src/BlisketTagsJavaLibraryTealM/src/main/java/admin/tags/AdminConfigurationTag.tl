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
-- jclass AdminConfigurationTag extends TableTag
global AdminConfigurationTag__sinit: integer = 0
function AdminConfigurationTag__clinit(): integer
    if AdminConfigurationTag__sinit ~= 0 then return 0 end
    AdminConfigurationTag__sinit = 1
    TableTag__clinit()
    return 0
end
function AdminConfigurationTag__initFields(this: integer): integer
    return 0
end
function AdminConfigurationTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    AdminConfigurationTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xAdminConfigurationHelperFactory(this, AdminConfigurationHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xAdminConfigurationRequestHelperFactory(this, AdminConfigurationRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdminConfigurationTag__new_0(): integer
    AdminConfigurationTag__clinit()
    local this: integer = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
    AdminConfigurationTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

