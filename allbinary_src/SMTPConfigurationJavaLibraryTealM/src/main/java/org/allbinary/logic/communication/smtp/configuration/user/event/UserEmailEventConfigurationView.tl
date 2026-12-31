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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user.event
-- jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
global UserEmailEventConfigurationView__sinit: integer = 0
function UserEmailEventConfigurationView__clinit(): integer
    if UserEmailEventConfigurationView__sinit ~= 0 then return 0 end
    UserEmailEventConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailEventConfigurationView__initFields(this: integer): integer
    return 0
end
function UserEmailEventConfigurationView__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventConfigurationView__initFields(this)
        local l_childNodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_name: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name)
        if jexc ~= 0 then do return 0 end end
        local l_eventListenerClassPath: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath)
        if jexc ~= 0 then do return 0 end end
        jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this, UserEmailEventConfiguration__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailEventConfigurationView__new_1(p_node: integer): integer
    UserEmailEventConfigurationView__clinit()
    local this: integer = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventConfigurationView__init_b_1(this: integer, p_userEmailEventConfigurationInterface: integer): integer
    local l_userEmailEventConfigurationInterface: integer = p_userEmailEventConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventConfigurationView__initFields(this)
        jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailEventConfigurationView__new_b_1(p_userEmailEventConfigurationInterface: integer): integer
    UserEmailEventConfigurationView__clinit()
    local this: integer = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView)
    UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_userEmailEventConfigurationMapping: integer = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_toHashMap_0(l_userEmailEventConfigurationMapping)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0(this: integer): integer
        do return UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this) end
    return 0
end
function UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface(this: integer, p_userEmailEventConfigurationInterface: integer): integer
    local l_userEmailEventConfigurationInterface: integer = p_userEmailEventConfigurationInterface
        UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface)
    return 0
end

