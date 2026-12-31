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
-- jpackage org.allbinary.logic.communication.smtp.configuration.user
-- jclass UserEmailConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
global UserEmailConfigurationView__sinit: integer = 0
function UserEmailConfigurationView__clinit(): integer
    if UserEmailConfigurationView__sinit ~= 0 then return 0 end
    UserEmailConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailConfigurationView__initFields(this: integer): integer
    UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UserEmailConfigurationView__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailConfigurationView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_childNodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailEventsConfigurationNode: integer = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailEventsConfigurationView: integer = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode)
        if jexc ~= 0 then do return 0 end end
        jm_setUserEmailEventsConfigurationInterface_1__hU(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailConfigurationView__new_1(p_node: integer): integer
    UserEmailConfigurationView__clinit()
    local this: integer = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    UserEmailConfigurationView__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailConfigurationView__init_b_1(this: integer, p_userEmailConfigurationInterface: integer): integer
    local l_userEmailConfigurationInterface: integer = p_userEmailConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailConfigurationView__initFields(this)
        UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface)
    return 0
end
function UserEmailConfigurationView__new_b_1(p_userEmailConfigurationInterface: integer): integer
    UserEmailConfigurationView__clinit()
    local this: integer = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView)
    UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailConfigurationView__m_getEmailConfigurationInterface_0(this: integer): integer
        do return UserEmailConfigurationView__uget_userEmailConfigurationInterface(this) end
    return 0
end
function UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_emailConfigurationMapping: integer = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_toHashMap_0(l_emailConfigurationMapping)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailConfigurationInterface: integer = jm_getEmailConfigurationInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailEventsConfigurationInterface: integer = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
        local l_userEmailEventsConfigurationView: integer = UserEmailEventsConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventsConfigurationView, l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

