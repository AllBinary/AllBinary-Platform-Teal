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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseServerInitFileUtil extends Object
global LicenseServerInitFileUtil__sinit: integer = 0
function LicenseServerInitFileUtil__clinit(): integer
    if LicenseServerInitFileUtil__sinit ~= 0 then return 0 end
    LicenseServerInitFileUtil__sinit = 1
    Object__clinit()
    return 0
end
function LicenseServerInitFileUtil__initFields(this: integer): integer
    return 0
end
function LicenseServerInitFileUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseServerInitFileUtil__initFields(this)
end
function LicenseServerInitFileUtil__new_0(): integer
    LicenseServerInitFileUtil__clinit()
    local this: integer = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    LicenseServerInitFileUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseServerInitFileUtil__m_init_0(this: integer): integer
    return 0
end
function LicenseServerInitFileUtil__m_write_0(this: integer): integer
    return 0
end

