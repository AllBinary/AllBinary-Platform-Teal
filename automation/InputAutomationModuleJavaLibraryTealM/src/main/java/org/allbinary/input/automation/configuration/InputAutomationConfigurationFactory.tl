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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationFactory extends Object
-- jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
global InputAutomationConfigurationFactory__sinit: integer = 0
global InputAutomationConfigurationFactory__sv_instance: integer = 0
function InputAutomationConfigurationFactory__sget_instance(): integer
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sv_instance
end
function InputAutomationConfigurationFactory__sset_instance(v: integer): integer
    InputAutomationConfigurationFactory__clinit()
    InputAutomationConfigurationFactory__sv_instance = v
    return v
end
function InputAutomationConfigurationFactory__clinit(): integer
    if InputAutomationConfigurationFactory__sinit ~= 0 then return 0 end
    InputAutomationConfigurationFactory__sinit = 1
    Object__clinit()
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
    return 0
end
function InputAutomationConfigurationFactory__initFields(this: integer): integer
    InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationConfigurationFactory__s_getInstance_0(): integer
    InputAutomationConfigurationFactory__clinit()
        do return InputAutomationConfigurationFactory__sget_instance() end
    return 0
end
function InputAutomationConfigurationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationConfigurationFactory__initFields(this)
    return 0
end
function InputAutomationConfigurationFactory__new_0(): integer
    InputAutomationConfigurationFactory__clinit()
    local this: integer = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    InputAutomationConfigurationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_INPUT_AUTOMATION_CONFIGURATION: integer = jr_str("InputAutomationConfiguration")
        local l_file: integer = InputAutomationConfiguration__s_getFile_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFile_0(l_file)) then
            jm_putF_3__hSSS(l_logUtil, jr_str("LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            local l_jaxbContext: integer = JAXBContext__s_newInstance_1__hU__xClass(jr_classObject(jcid_InputAutomationConfiguration))
            if jexc ~= 0 then do return 0 end end
            local l_unmarshaller: integer = jm_createUnmarshaller_0(l_jaxbContext)
            if jexc ~= 0 then do return 0 end end
            local l_root: integer = jm_unmarshal_2__hOU__xStreamSource_Class(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_classObject(jcid_InputAutomationConfiguration))
            if jexc ~= 0 then do return 0 end end
            InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root))
            if jexc ~= 0 then do return 0 end end
            local l_inputAutomationModuleConfigurationList: integer = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_inputAutomationModuleConfigurationList ~= 0)) then
                local l_size: integer = jm_size_0(l_inputAutomationModuleConfigurationList)
                if jexc ~= 0 then do return 0 end end
                local l_inputAutomationModuleConfiguration: integer = 0
                do
                    local l_index: integer = 0
                    local jfirst_N78430: boolean = true
                    while true do
                        if not jfirst_N78430 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N78430 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
                    if jexc ~= 0 then do break end end
                    jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationModuleConfiguration, l_abeClientInformation)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N78430::
                    end
                end
                if jexc ~= 0 then do return 0 end end
            end
            jm_putF_3__hSSS(l_logUtil, jr_str("LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSSS(l_logUtil, jr_str("New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

