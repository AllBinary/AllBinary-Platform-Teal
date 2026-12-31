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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationView extends Object implements DomNodeInterface
-- jfield FtpConfigurationView ftpConfigurationInterface
global FtpConfigurationView__sinit: integer = 0
function FtpConfigurationView__clinit(): integer
    if FtpConfigurationView__sinit ~= 0 then return 0 end
    FtpConfigurationView__sinit = 1
    Object__clinit()
    return 0
end
function FtpConfigurationView__initFields(this: integer): integer
    return 0
end
function FtpConfigurationView__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FtpConfigurationView__initFields(this)
        jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this, FtpConfiguration__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_chileNodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        local l_server: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_SERVER(), l_chileNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_setServer_1__hS(jm_getFtpConfigurationInterface_0(this), l_server)
        if jexc ~= 0 then do return 0 end end
        local l_userName: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_USERNAME(), l_chileNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hS(jm_getFtpConfigurationInterface_0(this), l_userName)
        if jexc ~= 0 then do return 0 end end
        local l_password: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_setPassword_1__hS(jm_getFtpConfigurationInterface_0(this), l_password)
        if jexc ~= 0 then do return 0 end end
        local l_path: integer = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PATH(), l_chileNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_setPath_1__hS(jm_getFtpConfigurationInterface_0(this), l_path)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FtpConfigurationView__new_1(p_node: integer): integer
    FtpConfigurationView__clinit()
    local this: integer = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function FtpConfigurationView__init_b_1(this: integer, p_ftpConfigurationInterface: integer): integer
    local l_ftpConfigurationInterface: integer = p_ftpConfigurationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FtpConfigurationView__initFields(this)
        jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this, l_ftpConfigurationInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FtpConfigurationView__new_b_1(p_ftpConfigurationInterface: integer): integer
    FtpConfigurationView__clinit()
    local this: integer = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView)
    FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function FtpConfigurationView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_ftpConfigurationMapping: integer = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_toHashMap_0(l_ftpConfigurationMapping)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, FtpConfigurationData__sget_NAME(), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function FtpConfigurationView__m_getFtpConfigurationInterface_0(this: integer): integer
        do return FtpConfigurationView__uget_ftpConfigurationInterface(this) end
    return 0
end
function FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface(this: integer, p_ftpConfigurationInterface: integer): integer
    local l_ftpConfigurationInterface: integer = p_ftpConfigurationInterface
        FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface)
    return 0
end

