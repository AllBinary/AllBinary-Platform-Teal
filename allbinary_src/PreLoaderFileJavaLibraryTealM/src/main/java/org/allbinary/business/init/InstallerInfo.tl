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
-- jpackage org.allbinary.business.init
-- jclass InstallerInfo extends Object
-- jfield InstallerInfo lockObject logUtil
global InstallerInfo__sinit: integer = 0
global InstallerInfo__sv_CLASS_LOCK_OBJECT: integer = 0
function InstallerInfo__sget_CLASS_LOCK_OBJECT(): integer
    InstallerInfo__clinit()
    return InstallerInfo__sv_CLASS_LOCK_OBJECT
end
function InstallerInfo__sset_CLASS_LOCK_OBJECT(v: integer): integer
    InstallerInfo__clinit()
    InstallerInfo__sv_CLASS_LOCK_OBJECT = v
    return v
end
global InstallerInfo__sv_instance: integer = 0
function InstallerInfo__sget_instance(): integer
    InstallerInfo__clinit()
    return InstallerInfo__sv_instance
end
function InstallerInfo__sset_instance(v: integer): integer
    InstallerInfo__clinit()
    InstallerInfo__sv_instance = v
    return v
end
global InstallerInfo__sv_INITFILENAME: integer = 0
function InstallerInfo__sget_INITFILENAME(): integer
    InstallerInfo__clinit()
    return InstallerInfo__sv_INITFILENAME
end
function InstallerInfo__sset_INITFILENAME(v: integer): integer
    InstallerInfo__clinit()
    InstallerInfo__sv_INITFILENAME = v
    return v
end
global InstallerInfo__sv_PACKAGE: integer = 0
function InstallerInfo__sget_PACKAGE(): integer
    InstallerInfo__clinit()
    return InstallerInfo__sv_PACKAGE
end
function InstallerInfo__sset_PACKAGE(v: integer): integer
    InstallerInfo__clinit()
    InstallerInfo__sv_PACKAGE = v
    return v
end
global InstallerInfo__sv_userName: integer = 0
function InstallerInfo__sget_userName(): integer
    InstallerInfo__clinit()
    return InstallerInfo__sv_userName
end
function InstallerInfo__sset_userName(v: integer): integer
    InstallerInfo__clinit()
    InstallerInfo__sv_userName = v
    return v
end
global InstallerInfo__sv_password: integer = 0
function InstallerInfo__sget_password(): integer
    InstallerInfo__clinit()
    return InstallerInfo__sv_password
end
function InstallerInfo__sset_password(v: integer): integer
    InstallerInfo__clinit()
    InstallerInfo__sv_password = v
    return v
end
global InstallerInfo__sv_hasRead: integer = 0
function InstallerInfo__sget_hasRead(): integer
    InstallerInfo__clinit()
    return InstallerInfo__sv_hasRead
end
function InstallerInfo__sset_hasRead(v: integer): integer
    InstallerInfo__clinit()
    InstallerInfo__sv_hasRead = v
    return v
end
function InstallerInfo__clinit(): integer
    if InstallerInfo__sinit ~= 0 then return 0 end
    InstallerInfo__sinit = 1
    Object__clinit()
    InstallerInfo__sv_CLASS_LOCK_OBJECT = Object__new_0()
    InstallerInfo__sv_instance = InstallerInfo__new_0()
    InstallerInfo__sv_INITFILENAME = jr_str("installerdata.dat")
    InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_hasRead = 0
    return 0
end
function InstallerInfo__initFields(this: integer): integer
    InstallerInfo__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InstallerInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InstallerInfo__initFields(this)
    return 0
end
function InstallerInfo__new_0(): integer
    InstallerInfo__clinit()
    local this: integer = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
    InstallerInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InstallerInfo__m_write_0(this: integer): integer
        do
            local l_FILEABPATH: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
            if jexc ~= 0 then do return 0 end end
            do
                local l_newFile: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
                if jexc ~= 0 then goto jtr_N72974 end
                jm_createNewFile_0(l_newFile)
                if jexc ~= 0 then goto jtr_N72974 end
                local l_dataOutputStream: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
                if jexc ~= 0 then goto jtr_N72974 end
                local l_cryptedUserName: integer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)))
                if jexc ~= 0 then goto jtr_N72974 end
                local l_cryptedPassword: integer = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)))
                if jexc ~= 0 then goto jtr_N72974 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedUserName))
                if jexc ~= 0 then goto jtr_N72974 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_cryptedPassword))
                if jexc ~= 0 then goto jtr_N72974 end
                InstallerInfo__sset_hasRead(0)
            end
            ::jtr_N72974::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("write"))
                    if jexc ~= 0 then do return 0 end end
                end
                jthrow(l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InstallerInfo__m_read_0(this: integer): integer
        do
            local l_FILEABPATH: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
            if jexc ~= 0 then do return 0 end end
            do
                local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
                if jexc ~= 0 then goto jtr_N73699 end
                if jt(jm_isFile_0(l_file)) then
                    local l_iFile: integer = AbFileLocalInputStream__new_1(l_file)
                    if jexc ~= 0 then goto jtr_N73699 end
                    local l_iData: integer = AbDataInputStream__new_1(l_iFile)
                    if jexc ~= 0 then goto jtr_N73699 end
                    local l_decryptedUserName: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N73699 end
                    local l_decryptedPassword: integer = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
                    if jexc ~= 0 then goto jtr_N73699 end
                    jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName))
                    if jexc ~= 0 then goto jtr_N73699 end
                    jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword))
                    if jexc ~= 0 then goto jtr_N73699 end
                else
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jr_str("read"))
                        if jexc ~= 0 then goto jtr_N73699 end
                    end
                end
            end
            ::jtr_N73699::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("read"))
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InstallerInfo__s_setHasRead_1__pZ(p_value: integer): integer
    InstallerInfo__clinit()
    local l_value: integer = p_value
        do
            InstallerInfo__sset_hasRead(l_value)
        end
    return 0
end
function InstallerInfo__m_setUserName_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        InstallerInfo__sset_userName(l_userName)
    return 0
end
function InstallerInfo__m_setPassword_1__pS(this: integer, p_password: integer): integer
    local l_password: integer = p_password
        InstallerInfo__sset_password(l_password)
    return 0
end
function InstallerInfo__m_updateIfNeeded_0(this: integer): integer
        do
            if jt(jnot(InstallerInfo__sget_hasRead())) then
                InstallerInfo__sset_hasRead(1)
                jm_read_0(this)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jt(jb(InstallerInfo__sget_userName() == 0)) or jt(jb(InstallerInfo__sget_password() == 0)))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("updateIfNeeded"))
                        if jexc ~= 0 then do return 0 end end
                    end
                end
            end
        end
    return 0
end
function InstallerInfo__m_getUserName_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        do return InstallerInfo__sget_userName() end
    return 0
end
function InstallerInfo__m_getPassword_0(this: integer): integer
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        do return InstallerInfo__sget_password() end
    return 0
end
function InstallerInfo__m_isValid_2__pSS(this: integer, p_userName: integer, p_password: integer): integer
    local l_userName: integer = p_userName
    local l_password: integer = p_password
        jm_updateIfNeeded_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jb(jt(jb(InstallerInfo__uget_userName(this) ~= 0)) and jt(jb(jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) == 0)))) and jt(jb(InstallerInfo__uget_password(this) ~= 0)))) and jt(jb(jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) == 0)))) then
            do return 1 end
        end
        do return 0 end
    return 0
end

