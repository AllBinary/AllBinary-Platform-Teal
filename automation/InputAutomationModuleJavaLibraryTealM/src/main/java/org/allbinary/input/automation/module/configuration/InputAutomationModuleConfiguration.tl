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
-- jclass InputAutomationModuleConfiguration extends Object
-- jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
global InputAutomationModuleConfiguration__sinit: integer = 0
function InputAutomationModuleConfiguration__clinit(): integer
    if InputAutomationModuleConfiguration__sinit ~= 0 then return 0 end
    InputAutomationModuleConfiguration__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationModuleConfiguration__initFields(this: integer): integer
    InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputAutomationModuleConfiguration__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfiguration__initFields(this)
    return 0
end
function InputAutomationModuleConfiguration__new_0(): integer
    InputAutomationModuleConfiguration__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleConfiguration__init_2(this: integer, p_abeClientInformation: integer, p_node: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfiguration__initFields(this)
        jm_init_2__hOO__xAbeClientInformationInterface_Node(this, l_abeClientInformation, l_node)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfiguration__new_2(p_abeClientInformation: integer, p_node: integer): integer
    InputAutomationModuleConfiguration__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleConfiguration__init_3(this: integer, p_abeClientInformation: integer, p_name: integer, p_className: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_name: integer = p_name
    local l_className: integer = p_className
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfiguration__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_setClassName_1__hS(this, l_className)
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfiguration__new_3(p_abeClientInformation: integer, p_name: integer, p_className: integer): integer
    InputAutomationModuleConfiguration__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleConfiguration__init_1(this: integer, p_inputAutomationModuleInterface: integer): integer
    local l_inputAutomationModuleInterface: integer = p_inputAutomationModuleInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleConfiguration__initFields(this)
        jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this, l_inputAutomationModuleInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setClassName_1__hS(this, jr_strOf(Object__m_getClass_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfiguration__new_1(p_inputAutomationModuleInterface: integer): integer
    InputAutomationModuleConfiguration__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration)
    InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node(this: integer, p_abeClientInformation: integer, p_node: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_node: integer = p_node
        local l_nodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_nodeList ~= 0)) then
            local l_classNameNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_classNameNode ~= 0)) then
                jm_setClassName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode))
                if jexc ~= 0 then do return 0 end end
                jm_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
                if jexc ~= 0 then do return 0 end end
            else
                jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(" Node Has No Children")), this, jr_str("Contructor"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("Name: "), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N71870 end
            jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("ClassName: "), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N71870 end
            jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this, jm_getInstance_2__hOO__xAbeClientInformationInterface_String(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this)))
            if jexc ~= 0 then goto jtr_N71870 end
        end
        ::jtr_N71870::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_classNameNode: integer = ModDomHelper__s_createTextNode_3__hOSO(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_classNameNode)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function InputAutomationModuleConfiguration__m_getName_0(this: integer): integer
        do return InputAutomationModuleConfiguration__uget_name(this) end
    return 0
end
function InputAutomationModuleConfiguration__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("Name: "), l_name), this, jr_str("setName"))
        if jexc ~= 0 then do return 0 end end
        InputAutomationModuleConfiguration__uset_name(this, l_name)
    return 0
end
function InputAutomationModuleConfiguration__m_getClassName_0(this: integer): integer
        do return InputAutomationModuleConfiguration__uget_className(this) end
    return 0
end
function InputAutomationModuleConfiguration__m_setClassName_1__pS(this: integer, p_className: integer): integer
    local l_className: integer = p_className
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("ClassName : "), l_className), this, jr_str("setClassName"))
        if jexc ~= 0 then do return 0 end end
        InputAutomationModuleConfiguration__uset_className(this, l_className)
    return 0
end
function InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0(this: integer): integer
        do return InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this) end
    return 0
end
function InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface(this: integer, p_inputAutomationModuleInterface: integer): integer
    local l_inputAutomationModuleInterface: integer = p_inputAutomationModuleInterface
        jm_putF_3__hSOS(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str("InputAutomationModuleFactoryInterface : "), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str("setInputAutomationModuleInterface"))
        if jexc ~= 0 then do return 0 end end
        InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface)
        jm_setName_1__hS(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

