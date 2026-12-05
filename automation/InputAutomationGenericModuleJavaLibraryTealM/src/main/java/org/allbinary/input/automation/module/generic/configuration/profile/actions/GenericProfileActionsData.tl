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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileActionsData extends Object
global GenericProfileActionsData__sinit: integer = 0
global GenericProfileActionsData__sv_NAME: integer = 0
function GenericProfileActionsData__sget_NAME(): integer
    GenericProfileActionsData__clinit()
    return GenericProfileActionsData__sv_NAME
end
function GenericProfileActionsData__sset_NAME(v: integer): integer
    GenericProfileActionsData__clinit()
    GenericProfileActionsData__sv_NAME = v
    return v
end
function GenericProfileActionsData__clinit(): integer
    if GenericProfileActionsData__sinit ~= 0 then return 0 end
    GenericProfileActionsData__sinit = 1
    Object__clinit()
    GenericProfileActionsData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTIONS_NAME")
    return 0
end
function GenericProfileActionsData__initFields(this: integer): integer
    return 0
end
function GenericProfileActionsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionsData__initFields(this)
    return 0
end
function GenericProfileActionsData__new_0(): integer
    GenericProfileActionsData__clinit()
    local this: integer = jnew(jcid_GenericProfileActionsData, jsize_GenericProfileActionsData)
    GenericProfileActionsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

