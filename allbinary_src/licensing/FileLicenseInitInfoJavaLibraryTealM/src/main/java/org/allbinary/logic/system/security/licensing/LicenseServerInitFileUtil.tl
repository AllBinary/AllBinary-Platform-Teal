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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicenseServerInitFileUtil extends Object
-- jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
global LicenseServerInitFileUtil__sinit: integer = 0
function LicenseServerInitFileUtil__clinit(): integer
    if LicenseServerInitFileUtil__sinit ~= 0 then return 0 end
    LicenseServerInitFileUtil__sinit = 1
    Object__clinit()
    return 0
end
function LicenseServerInitFileUtil__initFields(this: integer): integer
    LicenseServerInitFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LicenseServerInitFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM(this, SimpleFileUtil__s_nullOutputStream_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseServerInitFileUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LicenseServerInitFileUtil__initFields(this)
end
function LicenseServerInitFileUtil__new_0(): integer
    LicenseServerInitFileUtil__clinit()
    local this: integer = jnew(jcid_LicenseServerInitFileUtil, jsize_LicenseServerInitFileUtil)
    LicenseServerInitFileUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseServerInitFileUtil__m_init_0(this: integer): integer
        do
            local l_filePath: integer = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N72054 end
            jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N72054 end
            if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), l_filePath)) then
                jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Using Existing License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N72054 end
            else
                jm_write_0(this)
                if jexc ~= 0 then goto jtr_N72054 end
            end
        end
        ::jtr_N72054::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseServerInitFileUtil__m_write_0(this: integer): integer
        local l_fileOutputStream: integer = LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM(this)
        do
            local l_resourceUtil: integer = ResourceUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72479 end
            local l_filePath: integer = jgetf_INITFILENAME(LicenseInitInfoUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N72479 end
            local l_inputStream: integer = jm_getResourceAsStream_1__hS(l_resourceUtil, l_filePath)
            if jexc ~= 0 then goto jtr_N72479 end
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_str("Writing Default License File"), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N72479 end
            local l_fileStreamFactory: integer = FileStreamFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72479 end
            l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
            if jexc ~= 0 then goto jtr_N72479 end
            local l_b: integer = 0
            local l_index: integer = 0
            while jt(1) do
                do
                l_b = jm_read_0(l_inputStream)
                if jexc ~= 0 then do break end end
                if jt(jb(l_b == (-1))) then
                    do break end
                end
                jm_write_1__hI(l_fileOutputStream, l_b)
                if jexc ~= 0 then do break end end
                l_index = ji(l_index + 1)
                end
                ::jcl_N72922::
            end
            if jexc ~= 0 then goto jtr_N72479 end
            jm_putF_3__hSOS(LicenseServerInitFileUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Bytes: "), jr_strOfLong(l_index)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N72479 end
            jm_flush_0(l_fileOutputStream)
            if jexc ~= 0 then goto jtr_N72479 end
        end
        ::jtr_N72479::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LicenseServerInitFileUtil__uget_logUtil(this), jgetf_EXCEPTION(LicenseServerInitFileUtil__uget_commonStrings(this)), this, jgetf_INIT(LicenseServerInitFileUtil__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jfin_N72479 end
        end
        ::jfin_N72479::
        do
            local jsave_N72479: integer = jexc
            jexc = 0
            jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N72479 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

