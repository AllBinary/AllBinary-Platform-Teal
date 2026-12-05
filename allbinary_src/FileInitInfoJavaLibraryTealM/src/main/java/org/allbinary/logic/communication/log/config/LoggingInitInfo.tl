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
-- jclass LoggingInitInfo extends Object
global LoggingInitInfo__sinit: integer = 0
global LoggingInitInfo__sv_INITFILENAME: integer = 0
function LoggingInitInfo__sget_INITFILENAME(): integer
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_INITFILENAME
end
function LoggingInitInfo__sset_INITFILENAME(v: integer): integer
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_INITFILENAME = v
    return v
end
global LoggingInitInfo__sv_PACKAGE: integer = 0
function LoggingInitInfo__sget_PACKAGE(): integer
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_PACKAGE
end
function LoggingInitInfo__sset_PACKAGE(v: integer): integer
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_PACKAGE = v
    return v
end
global LoggingInitInfo__sv_logConfigInfoList: integer = 0
function LoggingInitInfo__sget_logConfigInfoList(): integer
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
end
function LoggingInitInfo__sset_logConfigInfoList(v: integer): integer
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
end
global LoggingInitInfo__sv_hasRead: integer = 0
function LoggingInitInfo__sget_hasRead(): integer
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
end
function LoggingInitInfo__sset_hasRead(v: integer): integer
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
end
function LoggingInitInfo__clinit(): integer
    if LoggingInitInfo__sinit ~= 0 then return 0 end
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_INITFILENAME = jr_str("logConfig.xml")
    LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    return 0
end
function LoggingInitInfo__initFields(this: integer): integer
    return 0
end
function LoggingInitInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LoggingInitInfo__initFields(this)
    return 0
end
function LoggingInitInfo__new_0(): integer
    LoggingInitInfo__clinit()
    local this: integer = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LoggingInitInfo__s_getDoc_0(): integer
    LoggingInitInfo__clinit()
        local l_path: integer = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE())
        if jexc ~= 0 then do return 0 end end
        local l_FILEABPATH: integer = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0))
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(l_file))
        if jexc ~= 0 then do return 0 end end
        do return l_document end
    return 0
end
function LoggingInitInfo__s_write_0(): integer
    LoggingInitInfo__clinit()
        while true do
            LoggingInitInfo__sset_hasRead(0)
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LoggingInitInfo__s_read_0(): integer
    LoggingInitInfo__clinit()
        while true do
            local l_document: integer = LoggingInitInfo__s_getDoc_0()
            if jexc ~= 0 then do break end end
            local l_logConfigsNodeList: integer = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            local l_logConfigsNode: integer = jm_item_1__hI(l_logConfigsNodeList, 0)
            if jexc ~= 0 then do break end end
            local l_logConfigNodeVector: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode))
            if jexc ~= 0 then do break end end
            LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0())
            if jexc ~= 0 then do break end end
            local l_size: integer = jm_size_0(l_logConfigNodeVector)
            if jexc ~= 0 then do break end end
            do
                local l_i: integer = 0
                local jfirst_N71818: boolean = true
                while true do
                    if not jfirst_N71818 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N71818 = false
                    if not jt(jb(l_i < l_size)) then break end
                    do
                local l_node: integer = jm_get_1__hI(l_logConfigNodeVector, l_i)
                if jexc ~= 0 then do break end end
                local l_logConfigInfo: integer = LogConfig__new_1(l_node)
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xLogConfig(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71818::
                end
            end
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LoggingInitInfo__s_setHasRead_1__pZ(p_value: integer): integer
    LoggingInitInfo__clinit()
    local l_value: integer = p_value
        LoggingInitInfo__sset_hasRead(l_value)
    return 0
end
function LoggingInitInfo__s_updateIfNeeded_0(): integer
    LoggingInitInfo__clinit()
        if jt(jnot(LoggingInitInfo__sget_hasRead())) then
            LoggingInitInfo__s_read_0()
            if jexc ~= 0 then do return 0 end end
            LoggingInitInfo__sset_hasRead(1)
            if jt(jb(LoggingInitInfo__sget_logConfigInfoList() == 0)) then
                jthrow(Exception__new_1(jr_str("Read Failed")))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function LoggingInitInfo__m_isValid_0(this: integer): integer
        while true do
            do return 1 end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
    return 0
end
function LoggingInitInfo__s_set_1__pO(p_logConfigInfoVector: integer): integer
    LoggingInitInfo__clinit()
    local l_logConfigInfoVector: integer = p_logConfigInfoVector
        LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector)
    return 0
end
function LoggingInitInfo__s_get_0(): integer
    LoggingInitInfo__clinit()
        LoggingInitInfo__s_updateIfNeeded_0()
        if jexc ~= 0 then do return 0 end end
        do return LoggingInitInfo__sget_logConfigInfoList() end
    return 0
end
function LoggingInitInfo__s_getTypeNameList_0(): integer
    LoggingInitInfo__clinit()
        LoggingInitInfo__s_updateIfNeeded_0()
        if jexc ~= 0 then do return 0 end end
        local l_allLogTypeVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72777: boolean = true
            while true do
                if not jfirst_N72777 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72777 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_logConfigInfo: integer = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if jexc ~= 0 then do break end end
            local l_logTypeVector: integer = jm_getTypeVector_0(l_logConfigInfo)
            if jexc ~= 0 then do break end end
            if jt(jm_isEnabled_0(l_logConfigInfo)) then
                jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N72777::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_allLogTypeVector end
    return 0
end
function LoggingInitInfo__s_getTypeList_0(): integer
    LoggingInitInfo__clinit()
        LoggingInitInfo__s_updateIfNeeded_0()
        if jexc ~= 0 then do return 0 end end
        local l_allLogTypeVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73211: boolean = true
            while true do
                if not jfirst_N73211 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73211 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_logConfigInfo: integer = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if jexc ~= 0 then do break end end
            local l_logTypeVector: integer = jm_getTypeVector_0(l_logConfigInfo)
            if jexc ~= 0 then do break end end
            if jt(jm_isEnabled_0(l_logConfigInfo)) then
                jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N73211::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_allLogTypeVector end
    return 0
end
function LoggingInitInfo__m_getNumberOfLogConfigs_0(this: integer): integer
        do return jm_size_0(LoggingInitInfo__sget_logConfigInfoList()) end
    return 0
end
function LoggingInitInfo__m_toString_0(this: integer): integer
        while true do
            local l_document: integer = LoggingInitInfo__s_getDoc_0()
            if jexc ~= 0 then do break end end
            do return XmlDocumentHelper__s_toString_1__hO__xDocument(l_document) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return jr_str("Error") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

