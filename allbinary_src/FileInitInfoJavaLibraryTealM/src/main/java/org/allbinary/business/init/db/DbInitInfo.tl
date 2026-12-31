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
-- jpackage org.allbinary.business.init.db
-- jclass DbInitInfo extends DbConnectionInfo
-- jfield DbInitInfo commonStrings directory httpData GET_URL PACKAGE initFileName hasRead
global DbInitInfo__sinit: integer = 0
function DbInitInfo__clinit(): integer
    if DbInitInfo__sinit ~= 0 then return 0 end
    DbInitInfo__sinit = 1
    DbConnectionInfo__clinit()
    return 0
end
function DbInitInfo__initFields(this: integer): integer
    DbInitInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DbInitInfo__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DbInitInfo__uset_httpData(this, HttpData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DbInitInfo__uset_GET_URL(this, jr_str("getUrl"))
    if jexc ~= 0 then return 0 end
    DbInitInfo__uset_PACKAGE(this, jgetf_DBINITPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    DbInitInfo__uset_hasRead(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function DbInitInfo__init_2(this: integer, p_initFileName: integer, p_read: integer): integer
    local l_initFileName: integer = p_initFileName
    local l_read: integer = p_read
        DbConnectionInfo__init_0(this)
        if jexc ~= 0 then return 0 end
        DbInitInfo__initFields(this)
        DbInitInfo__uset_initFileName(this, l_initFileName)
        if jt(l_read) then
            jm_updateIfNeeded_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setHasRead_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function DbInitInfo__new_2(p_initFileName: integer, p_read: integer): integer
    DbInitInfo__clinit()
    local this: integer = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this, p_initFileName, p_read)
    if jexc ~= 0 then return 0 end
    return this
end
function DbInitInfo__m_getUrl_0(this: integer): integer
        local l_url: integer = DbConnectionInfo__m_getUrl_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_URL_LABEL(DbInitInfo__uget_httpData(this)), l_url), this, DbInitInfo__uget_GET_URL(this))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_url end
    return 0
end
function DbInitInfo__m_write_0(this: integer): integer
        local l_PATH: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_create_1__hO__xAbPath(DbInitInfo__uget_directory(this), l_PATH)
        if jexc ~= 0 then do return 0 end end
        local l_FILEABPATH: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_newFile: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
            if jexc ~= 0 then goto jtr_N73554 end
            jm_createNewFile_0(l_newFile)
            if jexc ~= 0 then goto jtr_N73554 end
            local l_dataOutputStream: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
            if jexc ~= 0 then goto jtr_N73554 end
            do
                local l_cryptedJdbcDriver: integer = jm_getBytes_0(jm_encrypt_1__hU(WeakCrypt__new_1(1), jm_getJdbcDriver_0(this)))
                if jexc ~= 0 then goto jtr_N73716 end
                local l_cryptedName: integer = jm_getBytes_0(jm_encrypt_1__hS(WeakCrypt__new_1(2), jm_getName_0(this)))
                if jexc ~= 0 then goto jtr_N73716 end
                local l_cryptedUserName: integer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(3), jm_getUserName_0(this)))
                if jexc ~= 0 then goto jtr_N73716 end
                local l_cryptedPassword: integer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(4), jm_getPassword_0(this)))
                if jexc ~= 0 then goto jtr_N73716 end
                local l_cryptedSchema: integer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(5), jm_getSchema_0(this)))
                if jexc ~= 0 then goto jtr_N73716 end
                local l_cryptedServer: integer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(6), jm_getServer_0(this)))
                if jexc ~= 0 then goto jtr_N73716 end
                local l_cryptedPort: integer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(7), jm_getPort_0(this)))
                if jexc ~= 0 then goto jtr_N73716 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedJdbcDriver))
                if jexc ~= 0 then goto jtr_N73716 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedName))
                if jexc ~= 0 then goto jtr_N73716 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedUserName))
                if jexc ~= 0 then goto jtr_N73716 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPassword))
                if jexc ~= 0 then goto jtr_N73716 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedSchema))
                if jexc ~= 0 then goto jtr_N73716 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedServer))
                if jexc ~= 0 then goto jtr_N73716 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPort))
                if jexc ~= 0 then goto jtr_N73716 end
                DbInitInfo__uset_hasRead(this, 0)
            end
            ::jtr_N73716::
            ::jfin_N73716::
            do
                local jsave_N73716: integer = jexc
                jexc = 0
                jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
                if jexc ~= 0 then goto jtr_N73554 end
                if jexc == 0 then jexc = jsave_N73716 end
            end
            if jexc ~= 0 then goto jtr_N73554 end
        end
        ::jtr_N73554::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Write: "), jm_toString_0(l_FILEABPATH)), this, jr_str("write"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbInitInfo__m_load_0(this: integer): integer
        local l_FILEABPATH: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), DbInitInfo__uget_PACKAGE(this)), DbInitInfo__uget_initFileName(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
            if jexc ~= 0 then goto jtr_N75022 end
            if jt(jm_isFile_0(l_file)) then
                local l_iFile: integer = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                if jexc ~= 0 then goto jtr_N75022 end
                local l_iData: integer = AbDataInputStream__new_1(l_iFile)
                if jexc ~= 0 then goto jtr_N75022 end
                do
                    local l_decryptedJdbcDriver: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N75396 end
                    local l_decryptedName: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N75396 end
                    local l_decryptedUserName: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N75396 end
                    local l_decryptedPassword: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N75396 end
                    local l_decryptedSchema: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N75396 end
                    local l_decryptedServer: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N75396 end
                    local l_decryptedPort: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N75396 end
                    jm_setJdbcDriver_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedJdbcDriver))
                    if jexc ~= 0 then goto jtr_N75396 end
                    jm_setName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedName))
                    if jexc ~= 0 then goto jtr_N75396 end
                    jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_decryptedUserName))
                    if jexc ~= 0 then goto jtr_N75396 end
                    jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(4), l_decryptedPassword))
                    if jexc ~= 0 then goto jtr_N75396 end
                    jm_setSchema_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(5), l_decryptedSchema))
                    if jexc ~= 0 then goto jtr_N75396 end
                    jm_setServer_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(6), l_decryptedServer))
                    if jexc ~= 0 then goto jtr_N75396 end
                    jm_setPort_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(7), l_decryptedPort))
                    if jexc ~= 0 then goto jtr_N75396 end
                    local l_stringUtil: integer = StringUtil__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N75396 end
                end
                ::jtr_N75396::
                ::jfin_N75396::
                do
                    local jsave_N75396: integer = jexc
                    jexc = 0
                    jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_iData)
                    if jexc ~= 0 then goto jtr_N75022 end
                    if jexc == 0 then jexc = jsave_N75396 end
                end
                if jexc ~= 0 then goto jtr_N75022 end
            else
                DbInitInfo__uset_hasRead(this, 0)
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N75022 end
                end
            end
        end
        ::jtr_N75022::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jgetf_LOAD(DbInitInfo__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbInitInfo__m_setHasRead_1__pZ(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        DbInitInfo__uset_hasRead(this, l_value)
    return 0
end
function DbInitInfo__m_updateIfNeeded_0(this: integer): integer
        do
            if jt(jnot(DbInitInfo__uget_hasRead(this))) then
                DbInitInfo__uset_hasRead(this, 1)
                jm_load_0(this)
                if jexc ~= 0 then goto jtr_N76765 end
            end
        end
        ::jtr_N76765::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(DbInitInfo__uget_commonStrings(this)), this, jr_str("updateIfNeeded"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbInitInfo__m_getName_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), DbConnectionInfo__m_getName_0(this)), this, jr_str("getName"))
            if jexc ~= 0 then do return 0 end end
        end
        do return DbConnectionInfo__m_getName_0(this) end
    return 0
end
function DbInitInfo__m_getUserName_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Name: "), jr_strOf(DbConnectionInfo__m_getUserName_0(this))), this, jr_str("getUserName"))
            if jexc ~= 0 then do return 0 end end
        end
        do return DbConnectionInfo__m_getUserName_0(this) end
    return 0
end
function DbInitInfo__m_getPassword_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        do return DbConnectionInfo__m_getPassword_0(this) end
    return 0
end
function DbInitInfo__m_getSchema_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        do return DbConnectionInfo__m_getSchema_0(this) end
    return 0
end
function DbInitInfo__m_getServer_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        do return DbConnectionInfo__m_getServer_0(this) end
    return 0
end
function DbInitInfo__m_getPort_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        do return DbConnectionInfo__m_getPort_0(this) end
    return 0
end

