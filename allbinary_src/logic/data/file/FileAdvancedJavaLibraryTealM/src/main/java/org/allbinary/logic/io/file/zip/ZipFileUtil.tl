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
-- jpackage org.allbinary.logic.io.file.zip
-- jclass ZipFileUtil extends Object
-- jfield ZipFileUtil logUtil commonStrings
global ZipFileUtil__sinit: integer = 0
global ZipFileUtil__sv_instance: integer = 0
function ZipFileUtil__sget_instance(): integer
    ZipFileUtil__clinit()
    return ZipFileUtil__sv_instance
end
function ZipFileUtil__sset_instance(v: integer): integer
    ZipFileUtil__clinit()
    ZipFileUtil__sv_instance = v
    return v
end
function ZipFileUtil__clinit(): integer
    if ZipFileUtil__sinit ~= 0 then return 0 end
    ZipFileUtil__sinit = 1
    Object__clinit()
    ZipFileUtil__sv_instance = ZipFileUtil__new_0()
    return 0
end
function ZipFileUtil__initFields(this: integer): integer
    ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ZipFileUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ZipFileUtil__initFields(this)
end
function ZipFileUtil__new_0(): integer
    ZipFileUtil__clinit()
    local this: integer = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
    ZipFileUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ZipFileUtil__s_getInstance_0(): integer
    ZipFileUtil__clinit()
        do return ZipFileUtil__sget_instance() end
    return 0
end
function ZipFileUtil__m_create_2__pSO__xString_BasicArrayList(this: integer, p_outFilename: integer, p_fileBasicArrayList: integer): integer
    local l_outFilename: integer = p_outFilename
    local l_fileBasicArrayList: integer = p_fileBasicArrayList
        do
            local l_zipFile: integer = AbFile__s_createAbFile_1__hS(l_outFilename)
            if jexc ~= 0 then goto jtr_N72016 end
            if jt(jm_exists_0(l_zipFile)) then
                jm_delete_0(l_zipFile)
                if jexc ~= 0 then goto jtr_N72016 end
            end
            jm_createNewFile_0(l_zipFile)
            if jexc ~= 0 then goto jtr_N72016 end
            local l_outputStream: integer = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile))
            if jexc ~= 0 then goto jtr_N72016 end
            local l_streamUtil: integer = StreamUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N72016 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72016 end
            local l_byteArray: integer = jr_newArray(16384)
            if jexc ~= 0 then goto jtr_N72016 end
            local l_fileInputStream: integer = 0
            local l_size: integer = jm_size_0(l_fileBasicArrayList)
            if jexc ~= 0 then goto jtr_N72016 end
            local l_current: integer = 0
            do
                local l_i: integer = 0
                local jfirst_N72478: boolean = true
                while true do
                    if not jfirst_N72478 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N72478 = false
                    if not jt(jb(l_i < l_size)) then break end
                    do
                local l_file: integer = jm_get_1__hI(l_fileBasicArrayList, l_i)
                if jexc ~= 0 then do break end end
                if jt(jm_isDirectory_0(l_file)) then
                elseif jt(jm_isFile_0(l_file)) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_appendint_1__hI(l_stringBuffer, l_current)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Creating Zip File Entry: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("create()"))
                    if jexc ~= 0 then do break end end
                    do
                        l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                        if jexc ~= 0 then goto jtr_N72784 end
                        jm_putNextEntry_1__hO__xZipEntry(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
                        if jexc ~= 0 then goto jtr_N72784 end
                        jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
                        if jexc ~= 0 then goto jtr_N72784 end
                        jm_closeEntry_0(l_outputStream)
                        if jexc ~= 0 then goto jtr_N72784 end
                        jm_close_1__hO__xAbFileInputStream(l_streamUtil, l_fileInputStream)
                        if jexc ~= 0 then goto jtr_N72784 end
                    end
                    ::jtr_N72784::
                    if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                        local l_e: integer = jexc
                        jexc = 0
                        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(l_file)), this, jr_str("create()"))
                        if jexc ~= 0 then do break end end
                    end
                    if jexc ~= 0 then do break end end
                end
                l_current = ji(l_current + 1)
                    end
                ::jcl_N72478::
                end
            end
            if jexc ~= 0 then goto jtr_N72016 end
            jm_close_1__hO__xZipOutputStream(l_streamUtil, l_outputStream)
            if jexc ~= 0 then goto jtr_N72016 end
        end
        ::jtr_N72016::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str("create"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String(this: integer, p_path: integer, p_zipFile: integer, p_fileName: integer): integer
    local l_path: integer = p_path
    local l_zipFile: integer = p_zipFile
    local l_fileName: integer = p_fileName
        local l_buffer: integer = jr_newArray(16384)
        if jexc ~= 0 then do return 0 end end
        local l_inputStream: integer = 0
        do
            l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_zipFile))
            if jexc ~= 0 then goto jtr_N73434 end
            local l_zipEntry: integer = 0
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N73434 end
            local l_fileUtil: integer = FileUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73434 end
            while jt(jb(((function(): integer l_zipEntry = jm_getNextEntry_0(l_inputStream) return l_zipEntry end)()) ~= 0)) do
                do
                local l_entryName: integer = jm_getName_0(l_zipEntry)
                if jexc ~= 0 then do break end end
                if jt(jm_isDirectory_0(l_zipEntry)) then
                else
                    local l_entryFile: integer = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
                    if jexc ~= 0 then do break end end
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str("ZipEntry Name: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_entryName)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" isFile: "))
                    if jexc ~= 0 then do break end end
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" isDirectory: "))
                    if jexc ~= 0 then do break end end
                    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" getParent: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("unzip"))
                    if jexc ~= 0 then do break end end
                    local l_dataOutputStream: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
                    if jexc ~= 0 then do break end end
                    jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
                    if jexc ~= 0 then do break end end
                end
                jm_closeEntry_0(l_inputStream)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N73670::
            end
            if jexc ~= 0 then goto jtr_N73434 end
        end
        ::jtr_N73434::
        ::jfin_N73434::
        do
            local jsave_N73434: integer = jexc
            jexc = 0
            jm_close_1__hO__xZipInputStream(StreamUtil__s_getInstance_0(), l_inputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N73434 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

