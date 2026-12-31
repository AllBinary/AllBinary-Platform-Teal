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
-- jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
-- jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
global UserEmailEventsConfigurationView__sinit: integer = 0
function UserEmailEventsConfigurationView__clinit(): integer
    if UserEmailEventsConfigurationView__sinit ~= 0 then return 0 end
    UserEmailEventsConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
function UserEmailEventsConfigurationView__initFields(this: integer): integer
    UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UserEmailEventsConfigurationView__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventsConfigurationView__initFields(this)
        UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_childNodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        local l_emailEventConfigurationNodeVector: integer = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_emailEventConfigurationNodeVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71020: boolean = true
            while true do
                if not jfirst_N71020 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71020 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_userEmailConfigurationNode: integer = jm_get_1__hI(l_emailEventConfigurationNodeVector, l_index)
            if jexc ~= 0 then do break end end
            local l_userEmailEventConfigurationView: integer = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode)
            if jexc ~= 0 then do break end end
            jm_addUserEmailEventConfiguration_1__hU(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71020::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEmailEventsConfigurationView__new_1(p_node: integer): integer
    UserEmailEventsConfigurationView__clinit()
    local this: integer = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventsConfigurationView__init_b_1(this: integer, p_userEmailEventsConfigurationInterface: integer): integer
    local l_userEmailEventsConfigurationInterface: integer = p_userEmailEventsConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UserEmailEventsConfigurationView__initFields(this)
        UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface)
    return 0
end
function UserEmailEventsConfigurationView__new_b_1(p_userEmailEventsConfigurationInterface: integer): integer
    UserEmailEventsConfigurationView__clinit()
    local this: integer = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView)
    UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0(this: integer): integer
        do return UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this) end
    return 0
end
function UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_userEmailConfigurationMapping: integer = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_emailEventHashMap: integer = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(l_emailEventHashMap)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str("Number Of Email Events Specified in file: "), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_eventNameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_eventNameArray)
        do
            local l_index: integer = 0
            local jfirst_N71864: boolean = true
            while true do
                if not jfirst_N71864 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71864 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_eventName: integer = jr_aget(l_eventNameArray, l_index)
            if jexc ~= 0 then do break end end
            local l_userEmailEventsConfigurationInterface: integer = jm_get_1__hS(l_emailEventHashMap, l_eventName)
            if jexc ~= 0 then do break end end
            local l_userEmailEventConfigurationView: integer = UserEmailEventConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventConfigurationView, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71864::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

