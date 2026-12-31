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
-- jpackage org.allbinary.input.automation.module.configuration
-- jclass InputAutomationModuleConfigurations extends Object
-- jfield InputAutomationModuleConfigurations logUtil hashMap
global InputAutomationModuleConfigurations__sinit: integer = 0
function InputAutomationModuleConfigurations__clinit(): integer
    if InputAutomationModuleConfigurations__sinit ~= 0 then return 0 end
    InputAutomationModuleConfigurations__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationModuleConfigurations__initFields(this: integer): integer
    InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationModuleConfigurations__init_2(this: integer, p_abeClientInformation: integer, p_file: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_file: integer = p_file
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfigurations__initFields(this)
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_bytes: integer = jr_newArray(100000)
        if jexc ~= 0 then do return 0 end end
        local l_idFile: integer = FileInputStream__new_1(l_file)
        if jexc ~= 0 then do return 0 end end
        local l_length: integer = jm_read_1__hA__xbyteA(l_idFile, l_bytes)
        if jexc ~= 0 then do return 0 end end
        local l_data: integer = jr_newString1(l_bytes)
        if jexc ~= 0 then do return 0 end end
        local l_endIndex: integer = String__m_lastIndexOfChar_1(l_data, 62)
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji(l_endIndex + 1)))
        if jexc ~= 0 then do return 0 end end
        local l_nodeList: integer = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getLength_0(l_nodeList) > 0)) then
            local l_nameNodeList: integer = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N78425: boolean = true
                while true do
                    if not jfirst_N78425 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N78425 = false
                    if not jt(jb(l_index < jm_getLength_0(l_nameNodeList))) then break end
                    do
                local l_node: integer = jm_item_1__hI(l_nameNodeList, l_index)
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xInputAutomationModuleConfiguration(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N78425::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InputAutomationModuleConfigurations__new_2(p_abeClientInformation: integer, p_file: integer): integer
    InputAutomationModuleConfigurations__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleConfigurations__init_b_2(this: integer, p_abeClientInformation: integer, p_document: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_document: integer = p_document
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfigurations__initFields(this)
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_nameNodeList: integer = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N78861: boolean = true
            while true do
                if not jfirst_N78861 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78861 = false
                if not jt(jb(l_index < jm_getLength_0(l_nameNodeList))) then break end
                do
            local l_node: integer = jm_item_1__hI(l_nameNodeList, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xInputAutomationModuleConfiguration(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N78861::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation: integer, p_document: integer): integer
    InputAutomationModuleConfigurations__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleConfigurations__init_1(this: integer, p_inputAutomationModuleConfigurationList: integer): integer
    local l_inputAutomationModuleConfigurationList: integer = p_inputAutomationModuleConfigurationList
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfigurations__initFields(this)
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_inputAutomationModuleConfigurationList)
        if jexc ~= 0 then do return 0 end end
        local l_inputAutomationModuleConfiguration: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N79233: boolean = true
            while true do
                if not jfirst_N79233 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79233 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N79233::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList: integer): integer
    InputAutomationModuleConfigurations__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleConfigurations__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfigurations__initFields(this)
        jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfigurations__new_0(): integer
    InputAutomationModuleConfigurations__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration(this: integer, p_inputAutomationModuleConfiguration: integer): integer
    local l_inputAutomationModuleConfiguration: integer = p_inputAutomationModuleConfiguration
        jm_put_2__hSO__xString_InputAutomationModuleConfiguration(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration(this: integer, p_inputAutomationModuleConfiguration: integer): integer
    local l_inputAutomationModuleConfiguration: integer = p_inputAutomationModuleConfiguration
        jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfigurations__m_getHashMap_0(this: integer): integer
        do return InputAutomationModuleConfigurations__uget_hashMap(this) end
    return 0
end
function InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap)
    return 0
end

