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
-- jclass SpecialDemoGameMidlet extends DemoGameMidlet
global SpecialDemoGameMidlet__sinit: integer = 0
function SpecialDemoGameMidlet__clinit(): integer
    if SpecialDemoGameMidlet__sinit ~= 0 then return 0 end
    SpecialDemoGameMidlet__sinit = 1
    DemoGameMidlet__clinit()
    return 0
end
function SpecialDemoGameMidlet__initFields(this: integer): integer
    return 0
end
function SpecialDemoGameMidlet__init_4(this: integer, p_clientInformationFactory: integer, p_licenseLoadingType: integer, p_demoSetupFactory: integer, p_licenseCheckRunnableFactory: integer): integer
    local l_clientInformationFactory: integer = p_clientInformationFactory
    local l_licenseLoadingType: integer = p_licenseLoadingType
    local l_demoSetupFactory: integer = p_demoSetupFactory
    local l_licenseCheckRunnableFactory: integer = p_licenseCheckRunnableFactory
        DemoGameMidlet__init_1(this, l_clientInformationFactory)
        if jexc ~= 0 then return 0 end
        SpecialDemoGameMidlet__initFields(this)
    return 0
end
function SpecialDemoGameMidlet__new_4(p_clientInformationFactory: integer, p_licenseLoadingType: integer, p_demoSetupFactory: integer, p_licenseCheckRunnableFactory: integer): integer
    SpecialDemoGameMidlet__clinit()
    local this: integer = jnew(jcid_SpecialDemoGameMidlet, jsize_SpecialDemoGameMidlet)
    SpecialDemoGameMidlet__init_4(this, p_clientInformationFactory, p_licenseLoadingType, p_demoSetupFactory, p_licenseCheckRunnableFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialDemoGameMidlet__m_initView_0(this: integer): integer
    return 0
end
function SpecialDemoGameMidlet__m_preInit_0(this: integer): integer
        jm_init_0(LicenseServerInitFileUtil__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

