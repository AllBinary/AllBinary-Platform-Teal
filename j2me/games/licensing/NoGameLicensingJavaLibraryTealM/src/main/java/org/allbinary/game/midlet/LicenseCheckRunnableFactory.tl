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
-- jclass LicenseCheckRunnableFactory extends Object
global LicenseCheckRunnableFactory__sinit: integer = 0
function LicenseCheckRunnableFactory__clinit(): integer
    if LicenseCheckRunnableFactory__sinit ~= 0 then return 0 end
    LicenseCheckRunnableFactory__sinit = 1
    Object__clinit()
    return 0
end
function LicenseCheckRunnableFactory__initFields(this: integer): integer
    return 0
end
function LicenseCheckRunnableFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseCheckRunnableFactory__initFields(this)
end
function LicenseCheckRunnableFactory__new_0(): integer
    LicenseCheckRunnableFactory__clinit()
    local this: integer = jnew(jcid_LicenseCheckRunnableFactory, jsize_LicenseCheckRunnableFactory)
    LicenseCheckRunnableFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseCheckRunnableFactory__m_getInstance_1__pO__xSpecialDemoGameMidlet(this: integer, p_specialDemoGameMidlet: integer): integer
    local l_specialDemoGameMidlet: integer = p_specialDemoGameMidlet
        do return NullABRunnable__s_getInstance_0() end
    return 0
end

