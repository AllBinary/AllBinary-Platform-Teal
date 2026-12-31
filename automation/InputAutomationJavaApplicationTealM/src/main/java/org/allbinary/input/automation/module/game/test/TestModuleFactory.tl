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
-- jpackage org.allbinary.input.automation.module.game.test
-- jclass TestModuleFactory extends AbstractInputAutomationFactory
-- jfield TestModuleFactory lockObject blankModuleConfigurationJPanel
global TestModuleFactory__sinit: integer = 0
global TestModuleFactory__sv_NAME: integer = 0
function TestModuleFactory__sget_NAME(): integer
    TestModuleFactory__clinit()
    return TestModuleFactory__sv_NAME
end
function TestModuleFactory__sset_NAME(v: integer): integer
    TestModuleFactory__clinit()
    TestModuleFactory__sv_NAME = v
    return v
end
function TestModuleFactory__clinit(): integer
    if TestModuleFactory__sinit ~= 0 then return 0 end
    TestModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    TestModuleFactory__sv_NAME = jr_concat(jr_str("Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0
end
function TestModuleFactory__initFields(this: integer): integer
    TestModuleFactory__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TestModuleFactory__init_0(this: integer): integer
        AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0())
        if jexc ~= 0 then return 0 end
        TestModuleFactory__initFields(this)
    return 0
end
function TestModuleFactory__new_0(): integer
    TestModuleFactory__clinit()
    local this: integer = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
    TestModuleFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TestModuleFactory__m_getName_0(this: integer): integer
        do return TestModuleFactory__sget_NAME() end
    return 0
end
function TestModuleFactory__m_getConfigurationJPanel_0(this: integer): integer
        do return TestModuleFactory__uget_blankModuleConfigurationJPanel(this) end
    return 0
end
function TestModuleFactory__m_getInstance_0(this: integer): integer
        do
            do return 0 end
        end
    return 0
end

