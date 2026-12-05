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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfilesData extends Object
global GenericProfilesData__sinit: integer = 0
global GenericProfilesData__sv_NAME: integer = 0
function GenericProfilesData__sget_NAME(): integer
    GenericProfilesData__clinit()
    return GenericProfilesData__sv_NAME
end
function GenericProfilesData__sset_NAME(v: integer): integer
    GenericProfilesData__clinit()
    GenericProfilesData__sv_NAME = v
    return v
end
function GenericProfilesData__clinit(): integer
    if GenericProfilesData__sinit ~= 0 then return 0 end
    GenericProfilesData__sinit = 1
    Object__clinit()
    GenericProfilesData__sv_NAME = jr_str("GENERIC_PROFILES_NAME")
    return 0
end
function GenericProfilesData__initFields(this: integer): integer
    return 0
end
function GenericProfilesData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfilesData__initFields(this)
    return 0
end
function GenericProfilesData__new_0(): integer
    GenericProfilesData__clinit()
    local this: integer = jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
    GenericProfilesData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

