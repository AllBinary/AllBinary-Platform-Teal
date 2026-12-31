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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericModuleFactory extends AbstractInputAutomationFactory
-- jfield GenericModuleFactory lockObject
global GenericModuleFactory__sinit: integer = 0
global GenericModuleFactory__sv_NAME: integer = 0
function GenericModuleFactory__sget_NAME(): integer
    GenericModuleFactory__clinit()
    return GenericModuleFactory__sv_NAME
end
function GenericModuleFactory__sset_NAME(v: integer): integer
    GenericModuleFactory__clinit()
    GenericModuleFactory__sv_NAME = v
    return v
end
function GenericModuleFactory__clinit(): integer
    if GenericModuleFactory__sinit ~= 0 then return 0 end
    GenericModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    GenericModuleFactory__sv_NAME = jr_concat(jr_str("Generic"), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0
end
function GenericModuleFactory__initFields(this: integer): integer
    GenericModuleFactory__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericModuleFactory__init_0(this: integer): integer
        AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0())
        if jexc ~= 0 then return 0 end
        GenericModuleFactory__initFields(this)
    return 0
end
function GenericModuleFactory__new_0(): integer
    GenericModuleFactory__clinit()
    local this: integer = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
    GenericModuleFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericModuleFactory__m_getInstance_0(this: integer): integer
        do
            local l_genericProfile: integer = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)))
            if jexc ~= 0 then do return 0 end end
            local l_inputAutomationActionInterface: integer = GenericInputAutomationAction__new_0()
            if jexc ~= 0 then do return 0 end end
            do return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0()) end
        end
    return 0
end

