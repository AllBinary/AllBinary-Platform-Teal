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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfig extends Object
-- jfield LogConfig isEnabled name description path fileName
global LogConfig__sinit: integer = 0
function LogConfig__clinit(): integer
    if LogConfig__sinit ~= 0 then return 0 end
    LogConfig__sinit = 1
    Object__clinit()
    return 0
end
function LogConfig__initFields(this: integer): integer
    return 0
end
function LogConfig__init_4(this: integer, p_aName: integer, p_aDescription: integer, p_aPath: integer, p_aFileName: integer): integer
    local l_aName: integer = p_aName
    local l_aDescription: integer = p_aDescription
    local l_aPath: integer = p_aPath
    local l_aFileName: integer = p_aFileName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogConfig__initFields(this)
        LogConfig__uset_isEnabled(this, 0)
        LogConfig__uset_name(this, l_aName)
        LogConfig__uset_description(this, l_aDescription)
        LogConfig__uset_path(this, l_aPath)
        LogConfig__uset_fileName(this, l_aFileName)
    return 0
end
function LogConfig__new_4(p_aName: integer, p_aDescription: integer, p_aPath: integer, p_aFileName: integer): integer
    LogConfig__clinit()
    local this: integer = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName)
    if jexc ~= 0 then return 0 end
    return this
end
function LogConfig__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogConfig__initFields(this)
        local l_enabledValueNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        local l_isEnabledString: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_enabledValueNode)
        if jexc ~= 0 then do return 0 end end
        LogConfig__uset_isEnabled(this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString))
        if jexc ~= 0 then do return 0 end end
        local l_logConfigData: integer = LogConfigData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_nameValueNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode))
        if jexc ~= 0 then do return 0 end end
        local l_descriptionValueNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode))
        if jexc ~= 0 then do return 0 end end
        local l_fileValueNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_fileValueNode))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogConfig__new_1(p_node: integer): integer
    LogConfig__clinit()
    local this: integer = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function LogConfig__m_getName_0(this: integer): integer
        do return LogConfig__uget_name(this) end
    return 0
end
function LogConfig__m_isEnabled_0(this: integer): integer
        do return LogConfig__uget_isEnabled(this) end
    return 0
end
function LogConfig__m_enable_0(this: integer): integer
        LogConfig__uset_isEnabled(this, 1)
    return 0
end
function LogConfig__m_disable_0(this: integer): integer
        LogConfig__uset_isEnabled(this, 0)
    return 0
end
function LogConfig__m_getDescription_0(this: integer): integer
        do return LogConfig__uget_description(this) end
    return 0
end
function LogConfig__m_getFileName_0(this: integer): integer
        do return LogConfig__uget_fileName(this) end
    return 0
end
function LogConfig__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        LogConfig__uset_name(this, l_value)
    return 0
end
function LogConfig__m_setDescription_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        LogConfig__uset_description(this, l_value)
    return 0
end
function LogConfig__m_setPath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        LogConfig__uset_path(this, l_value)
    return 0
end
function LogConfig__m_setFileName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        LogConfig__uset_fileName(this, l_value)
    return 0
end
function LogConfig__m_getDoc_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getFileName_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(l_file))
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function LogConfig__m_getTypeVector_0(this: integer): integer
        local l_logKeyVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = jm_getDoc_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_logConfigTypesNodeList: integer = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigTypesData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_logConfigTypesNode: integer = jm_item_1__hI(l_logConfigTypesNodeList, 0)
        if jexc ~= 0 then do return 0 end end
        local l_logConfigTypeNodeVector: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigTypesNode))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_logConfigTypeNodeVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N73083: boolean = true
            while true do
                if not jfirst_N73083 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N73083 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_node: integer = jm_get_1__hI(l_logConfigTypeNodeVector, l_i)
            if jexc ~= 0 then do break end end
            local l_logType: integer = LogConfigTypes__s_getInstance_1__hO__xNode(l_node)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xLogConfigType(l_logKeyVector, l_logType)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73083::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_logKeyVector end
    return 0
end

