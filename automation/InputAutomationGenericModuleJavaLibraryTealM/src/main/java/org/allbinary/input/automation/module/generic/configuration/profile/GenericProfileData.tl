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
-- jclass GenericProfileData extends Object
global GenericProfileData__sinit: integer = 0
global GenericProfileData__sv_NAME: integer = 0
function GenericProfileData__sget_NAME(): integer
    GenericProfileData__clinit()
    return GenericProfileData__sv_NAME
end
function GenericProfileData__sset_NAME(v: integer): integer
    GenericProfileData__clinit()
    GenericProfileData__sv_NAME = v
    return v
end
function GenericProfileData__clinit(): integer
    if GenericProfileData__sinit ~= 0 then return 0 end
    GenericProfileData__sinit = 1
    Object__clinit()
    GenericProfileData__sv_NAME = jr_str("GENERIC_PROFILE_NAME")
    return 0
end
function GenericProfileData__initFields(this: integer): integer
    return 0
end
function GenericProfileData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileData__initFields(this)
    return 0
end
function GenericProfileData__new_0(): integer
    GenericProfileData__clinit()
    local this: integer = jnew(jcid_GenericProfileData, jsize_GenericProfileData)
    GenericProfileData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

