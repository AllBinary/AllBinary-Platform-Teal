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
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil lockObject logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
global LicenseInitInfoUtil__sinit: integer = 0
global LicenseInitInfoUtil__sv_instance: integer = 0
function LicenseInitInfoUtil__sget_instance(): integer
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sv_instance
end
function LicenseInitInfoUtil__sset_instance(v: integer): integer
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    return v
end
function LicenseInitInfoUtil__clinit(): integer
    if LicenseInitInfoUtil__sinit ~= 0 then return 0 end
    LicenseInitInfoUtil__sinit = 1
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    return 0
end
function LicenseInitInfoUtil__initFields(this: integer): integer
    LicenseInitInfoUtil__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"))
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"))
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"))
    if jexc ~= 0 then return 0 end
    LicenseInitInfoUtil__uset_filePath(this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseInitInfoUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseInitInfoUtil__initFields(this)
end
function LicenseInitInfoUtil__new_0(): integer
    LicenseInitInfoUtil__clinit()
    local this: integer = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseInitInfoUtil__s_getInstance_0(): integer
    LicenseInitInfoUtil__clinit()
        do return LicenseInitInfoUtil__sget_instance() end
    return 0
end
function LicenseInitInfoUtil__m_setFilePath_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        do
            LicenseInitInfoUtil__uset_filePath(this, l_filePath)
        end
    return 0
end
function LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo(this: integer, p_initData: integer): integer
    local l_initData: integer = p_initData
        do
            if jt(jb(LicenseInitInfoUtil__uget_filePath(this) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)))) then
                LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
                if jexc ~= 0 then do return 0 end end
            end
            do
                local l_tsUtil: integer = TsUtil__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N71367 end
                local l_dataOutputStream: integer = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
                if jexc ~= 0 then goto jtr_N71367 end
                local l_licenseIdCrypted: integer = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)))
                if jexc ~= 0 then goto jtr_N71367 end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_licenseIdCrypted))
                if jexc ~= 0 then goto jtr_N71367 end
                local l_numberOfLicenseServers: integer = jm_getNumberOfServers_0(l_initData)
                if jexc ~= 0 then goto jtr_N71367 end
                jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers)
                if jexc ~= 0 then goto jtr_N71367 end
                local l_licenseServerCrypted: integer = 0
                do
                    local l_index: integer = 0
                    local jfirst_N71763: boolean = true
                    while true do
                        if not jfirst_N71763 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N71763 = false
                        if not jt(jb(l_index < l_numberOfLicenseServers)) then break end
                        do
                    l_licenseServerCrypted = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index)))
                    if jexc ~= 0 then do break end end
                    jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA__xbyteA(l_licenseServerCrypted))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N71763::
                    end
                end
                if jexc ~= 0 then goto jtr_N71367 end
            end
            ::jtr_N71367::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str("write"), l_e)
                if jexc ~= 0 then do return 0 end end
                jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
                if jexc ~= 0 then do return 0 end end
                jthrow(l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LicenseInitInfoUtil__m_read_0(this: integer): integer
        do
            do return jm_readAgain_1__hI(this, 0) end
        end
    return 0
end
function LicenseInitInfoUtil__m_readAgain_1__pI(this: integer, p_initializeCounter: integer): integer
    local l_initializeCounter: integer = p_initializeCounter
        do
            local l_METHOD_NAME: integer = jr_str("readAgain")
            if jt(jb(LicenseInitInfoUtil__uget_filePath(this) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)))) then
                LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
                if jexc ~= 0 then do return 0 end end
            end
            do
                jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME)
                if jexc ~= 0 then goto jtr_N72460 end
                local l_fileStreamFactory: integer = FileStreamFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N72460 end
                local l_iFile: integer = jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
                if jexc ~= 0 then goto jtr_N72460 end
                if jt(jb(l_iFile ~= 0)) then
                    local l_iData: integer = AbDataInputStream__new_1(l_iFile)
                    if jexc ~= 0 then goto jtr_N72460 end
                    local l_initInfo: integer = LicenseInitInfo__new_0()
                    if jexc ~= 0 then goto jtr_N72460 end
                    local l_decodedByteArray: integer = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
                    if jexc ~= 0 then goto jtr_N72460 end
                    local l_licenseIdDecoded: integer = jr_newString1(l_decodedByteArray)
                    if jexc ~= 0 then goto jtr_N72460 end
                    jm_setLicenseId_1__hU(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded))
                    if jexc ~= 0 then goto jtr_N72460 end
                    local l_numberOfLicenseServers: integer = jm_readInt_0(l_iData)
                    if jexc ~= 0 then goto jtr_N72460 end
                    local l_NEXT_FILE: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(" License Server From File: ")))
                    if jexc ~= 0 then goto jtr_N72460 end
                    local l_licenseServerDecoded: integer = 0
                    do
                        local l_index: integer = 0
                        local jfirst_N73182: boolean = true
                        while true do
                            if not jfirst_N73182 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N73182 = false
                            if not jt(jb(l_index < l_numberOfLicenseServers)) then break end
                            do
                        l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
                        if jexc ~= 0 then do break end end
                        l_licenseServerDecoded = jr_newString1(l_decodedByteArray)
                        if jexc ~= 0 then do break end end
                        jm_setServer_2__hUI(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index)
                        if jexc ~= 0 then do break end end
                        jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(l_NEXT_FILE, jm_getServer_1__hI(l_initInfo, l_index)), this, l_METHOD_NAME)
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N73182::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N72460 end
                    do local jreturn: integer = l_initInfo if jexc ~= 0 then goto jtr_N72460 end do return jreturn end end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME(this))))
                    if jexc ~= 0 then goto jtr_N72460 end
                end
            end
            ::jtr_N72460::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                do
                    jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME, l_e)
                    if jexc ~= 0 then goto jtr_N73525 end
                end
                ::jtr_N73525::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e2: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str("readAgain()"), l_e2)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
                jthrow(Exception__new_1(jr_concat(jr_str("LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME(this))))
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LicenseInitInfoUtil__m_getFilePath_0(this: integer): integer
        do return LicenseInitInfoUtil__uget_filePath(this) end
    return 0
end

