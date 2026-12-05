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
-- jclass GenericProfileActionData extends Object
global GenericProfileActionData__sinit: integer = 0
global GenericProfileActionData__sv_NAME: integer = 0
function GenericProfileActionData__sget_NAME(): integer
    GenericProfileActionData__clinit()
    return GenericProfileActionData__sv_NAME
end
function GenericProfileActionData__sset_NAME(v: integer): integer
    GenericProfileActionData__clinit()
    GenericProfileActionData__sv_NAME = v
    return v
end
global GenericProfileActionData__sv_SCRIPT: integer = 0
function GenericProfileActionData__sget_SCRIPT(): integer
    GenericProfileActionData__clinit()
    return GenericProfileActionData__sv_SCRIPT
end
function GenericProfileActionData__sset_SCRIPT(v: integer): integer
    GenericProfileActionData__clinit()
    GenericProfileActionData__sv_SCRIPT = v
    return v
end
function GenericProfileActionData__clinit(): integer
    if GenericProfileActionData__sinit ~= 0 then return 0 end
    GenericProfileActionData__sinit = 1
    Object__clinit()
    GenericProfileActionData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_NAME")
    GenericProfileActionData__sv_SCRIPT = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_SCRIPT")
    return 0
end
function GenericProfileActionData__initFields(this: integer): integer
    return 0
end
function GenericProfileActionData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionData__initFields(this)
    return 0
end
function GenericProfileActionData__new_0(): integer
    GenericProfileActionData__clinit()
    local this: integer = jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData)
    GenericProfileActionData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

