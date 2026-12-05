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
-- jpackage org.allbinary.game.midlet
-- jclass LicenseLoadingType extends Object
global LicenseLoadingType__sinit: integer = 0
function LicenseLoadingType__clinit(): integer
    if LicenseLoadingType__sinit ~= 0 then return 0 end
    LicenseLoadingType__sinit = 1
    Object__clinit()
    return 0
end
function LicenseLoadingType__initFields(this: integer): integer
    return 0
end
function LicenseLoadingType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LicenseLoadingType__initFields(this)
    return 0
end
function LicenseLoadingType__new_1(p_name: integer): integer
    LicenseLoadingType__clinit()
    local this: integer = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType)
    LicenseLoadingType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end

