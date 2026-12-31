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
-- jpackage org.allbinary.input.automation.module
-- jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
-- jfield AbstractInputAutomationFactory name jPanel helpSet
global AbstractInputAutomationFactory__sinit: integer = 0
function AbstractInputAutomationFactory__clinit(): integer
    if AbstractInputAutomationFactory__sinit ~= 0 then return 0 end
    AbstractInputAutomationFactory__sinit = 1
    InputAutomationModuleFactoryInterface__clinit()
    return 0
end
function AbstractInputAutomationFactory__initFields(this: integer): integer
    return 0
end
function AbstractInputAutomationFactory__init_3(this: integer, p_name: integer, p_jPanel: integer, p_helpSet: integer): integer
    local l_name: integer = p_name
    local l_jPanel: integer = p_jPanel
    local l_helpSet: integer = p_helpSet
    InputAutomationModuleFactoryInterface__init_0(this)
    if jexc ~= 0 then return 0 end
    AbstractInputAutomationFactory__initFields(this)
        AbstractInputAutomationFactory__uset_name(this, l_name)
        AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
        AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet)
    return 0
end
function AbstractInputAutomationFactory__new_3(p_name: integer, p_jPanel: integer, p_helpSet: integer): integer
    AbstractInputAutomationFactory__clinit()
    local this: integer = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet)
    if jexc ~= 0 then return 0 end
    return this
end
function AbstractInputAutomationFactory__init_2(this: integer, p_name: integer, p_jPanel: integer): integer
    local l_name: integer = p_name
    local l_jPanel: integer = p_jPanel
    InputAutomationModuleFactoryInterface__init_0(this)
    if jexc ~= 0 then return 0 end
    AbstractInputAutomationFactory__initFields(this)
        AbstractInputAutomationFactory__uset_name(this, l_name)
        AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel)
        local l_url: integer = jm_getResource_1__hS(Object__m_getClass_0(this), jr_str("/help/Help.hs"))
        if jexc ~= 0 then do return 0 end end
        AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputAutomationFactory__new_2(p_name: integer, p_jPanel: integer): integer
    AbstractInputAutomationFactory__clinit()
    local this: integer = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel)
    if jexc ~= 0 then return 0 end
    return this
end
function AbstractInputAutomationFactory__m_getName_0(this: integer): integer
        do return AbstractInputAutomationFactory__uget_name(this) end
    return 0
end
function AbstractInputAutomationFactory__m_getConfigurationJPanel_0(this: integer): integer
        do return AbstractInputAutomationFactory__uget_jPanel(this) end
    return 0
end
function AbstractInputAutomationFactory__m_getHelpSet_0(this: integer): integer
        do return AbstractInputAutomationFactory__uget_helpSet(this) end
    return 0
end

