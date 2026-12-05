--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass LicensedDemoSetupFactory extends Object
global LicensedDemoSetupFactory__sinit: integer = 0
function LicensedDemoSetupFactory__clinit(): integer
    if LicensedDemoSetupFactory__sinit ~= 0 then return 0 end
    LicensedDemoSetupFactory__sinit = 1
    Object__clinit()
    return 0
end
function LicensedDemoSetupFactory__initFields(this: integer): integer
    return 0
end
function LicensedDemoSetupFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicensedDemoSetupFactory__initFields(this)
end
function LicensedDemoSetupFactory__new_0(): integer
    LicensedDemoSetupFactory__clinit()
    local this: integer = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
    LicensedDemoSetupFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicensedDemoSetupFactory__m_getInstance_0(this: integer): integer
        do return DemoSetup__new_0() end
    return 0
end

