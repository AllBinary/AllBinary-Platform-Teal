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
-- jpackage org.allbinary.business.user.modules.admin.configuration
-- jclass AdminConfigurationData extends Object
global AdminConfigurationData__sinit: integer = 0
global AdminConfigurationData__sv_CONTEXTNAME: integer = 0
function AdminConfigurationData__sget_CONTEXTNAME(): integer
    AdminConfigurationData__clinit()
    return AdminConfigurationData__sv_CONTEXTNAME
end
function AdminConfigurationData__sset_CONTEXTNAME(v: integer): integer
    AdminConfigurationData__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = v
    return v
end
function AdminConfigurationData__clinit(): integer
    if AdminConfigurationData__sinit ~= 0 then return 0 end
    AdminConfigurationData__sinit = 1
    Object__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = jr_str("Admin")
    return 0
end
function AdminConfigurationData__initFields(this: integer): integer
    return 0
end
function AdminConfigurationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AdminConfigurationData__initFields(this)
end
function AdminConfigurationData__new_0(): integer
    AdminConfigurationData__clinit()
    local this: integer = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
    AdminConfigurationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

