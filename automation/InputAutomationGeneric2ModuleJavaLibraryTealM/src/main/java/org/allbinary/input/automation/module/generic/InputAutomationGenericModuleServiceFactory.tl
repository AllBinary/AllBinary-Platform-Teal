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
-- jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
-- jfield InputAutomationGenericModuleServiceFactory logUtil
global InputAutomationGenericModuleServiceFactory__sinit: integer = 0
global InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory: integer = 0
function InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory(): integer
    InputAutomationGenericModuleServiceFactory__clinit()
    return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory
end
function InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v: integer): integer
    InputAutomationGenericModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = v
    return v
end
function InputAutomationGenericModuleServiceFactory__clinit(): integer
    if InputAutomationGenericModuleServiceFactory__sinit ~= 0 then return 0 end
    InputAutomationGenericModuleServiceFactory__sinit = 1
    InputAutomationModuleServiceFactory__clinit()
    InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__new_0()
    return 0
end
function InputAutomationGenericModuleServiceFactory__initFields(this: integer): integer
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationGenericModuleServiceFactory__init_0(this: integer): integer
    InputAutomationModuleServiceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationGenericModuleServiceFactory__initFields(this)
        do
            local l_inputAutomationModuleInterfaceArray: integer = jr_newArray(1)
            if jexc ~= 0 then goto jtr_N67661 end
            jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0())
            if jexc ~= 0 then goto jtr_N67661 end
            jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this, l_inputAutomationModuleInterfaceArray)
            if jexc ~= 0 then goto jtr_N67661 end
        end
        ::jtr_N67661::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationGenericModuleServiceFactory__new_0(): integer
    InputAutomationGenericModuleServiceFactory__clinit()
    local this: integer = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    InputAutomationGenericModuleServiceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationGenericModuleServiceFactory__s_getInstance_0(): integer
    InputAutomationGenericModuleServiceFactory__clinit()
        do return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() end
    return 0
end

