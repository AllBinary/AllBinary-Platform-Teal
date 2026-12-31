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
-- jclass InputAutomationModuleFactoryFactory extends Object
-- jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
global InputAutomationModuleFactoryFactory__sinit: integer = 0
function InputAutomationModuleFactoryFactory__clinit(): integer
    if InputAutomationModuleFactoryFactory__sinit ~= 0 then return 0 end
    InputAutomationModuleFactoryFactory__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationModuleFactoryFactory__initFields(this: integer): integer
    InputAutomationModuleFactoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationModuleFactoryFactory__init_2(this: integer, p_inputAutomationModuleConfigurations: integer, p_helpSetListenerInterface: integer): integer
    local l_inputAutomationModuleConfigurations: integer = p_inputAutomationModuleConfigurations
    local l_helpSetListenerInterface: integer = p_helpSetListenerInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleFactoryFactory__initFields(this)
        InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
        InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this, DefaultListModelHelper__new_0())
        if jexc ~= 0 then do return 0 end end
        InputAutomationModuleFactoryFactory__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_collection: integer = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations))
        if jexc ~= 0 then do return 0 end end
        local l_iterator: integer = jm_iterator_0(l_collection)
        if jexc ~= 0 then do return 0 end end
        local l_inputAutomationModuleConfiguration: integer = 0
        while jt(jm_hasNext_0(l_iterator)) do
            do
            l_inputAutomationModuleConfiguration = jm_next_0(l_iterator)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
            if jexc ~= 0 then do break end end
            end
            ::jcl_N69867::
        end
        if jexc ~= 0 then do return 0 end end
        jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this)))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this))))), jr_str(" Input Automation Modules")), this, jr_str("Contructor"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleFactoryFactory__new_2(p_inputAutomationModuleConfigurations: integer, p_helpSetListenerInterface: integer): integer
    InputAutomationModuleFactoryFactory__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory)
    InputAutomationModuleFactoryFactory__init_2(this, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration(this: integer, p_inputAutomationModuleConfiguration: integer): integer
    local l_inputAutomationModuleConfiguration: integer = p_inputAutomationModuleConfiguration
        local l_inputAutomationModuleInterface: integer = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(InputAutomationModuleFactoryFactory__uget_hashMap(this), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this), jm_getName_0(l_inputAutomationModuleConfiguration))
        if jexc ~= 0 then do return 0 end end
        local l_helpSet: integer = jm_getHelpSet_0(l_inputAutomationModuleInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet))) then
            local l_helpSetEvent: integer = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
            if jexc ~= 0 then do return 0 end end
            jm_helpSetAdded_1__hO__xHelpSetEvent(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InputAutomationModuleFactoryFactory__m_getListModel_0(this: integer): integer
        do return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this)) end
    return 0
end
function InputAutomationModuleFactoryFactory__m_getInstance_1__pS(this: integer, p_moduleName: integer): integer
    local l_moduleName: integer = p_moduleName
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_str("Getting Module: "), l_moduleName), this, jgetf_GET_INSTANCE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        local l_inputAutomationModuleFactoryInterface: integer = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this), l_moduleName)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputAutomationModuleFactoryInterface == 0)) then
            jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this), jr_concat(jr_concat(jr_str("Module: "), l_moduleName), jr_str(" was null")), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_inputAutomationModuleFactoryInterface end
    return 0
end

