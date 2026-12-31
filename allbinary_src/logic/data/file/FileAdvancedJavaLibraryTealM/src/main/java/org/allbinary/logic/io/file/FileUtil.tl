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
-- jpackage org.allbinary.logic.io.file
-- jclass FileUtil extends Object
-- jfield FileUtil lockObject logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
global FileUtil__sinit: integer = 0
global FileUtil__sv_instance: integer = 0
function FileUtil__sget_instance(): integer
    FileUtil__clinit()
    return FileUtil__sv_instance
end
function FileUtil__sset_instance(v: integer): integer
    FileUtil__clinit()
    FileUtil__sv_instance = v
    return v
end
function FileUtil__clinit(): integer
    if FileUtil__sinit ~= 0 then return 0 end
    FileUtil__sinit = 1
    Object__clinit()
    FileUtil__sv_instance = FileUtil__new_0()
    return 0
end
function FileUtil__initFields(this: integer): integer
    FileUtil__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FileUtil__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FileUtil__uset_WRITE_LABEL(this, jr_str("Write file: "))
    if jexc ~= 0 then return 0 end
    FileUtil__uset_DATA_LABEL(this, jr_str(" data: "))
    if jexc ~= 0 then return 0 end
    FileUtil__uset_WRITE_METHOD(this, jr_str("write"))
    if jexc ~= 0 then return 0 end
    return 0
end
function FileUtil__s_getInstance_0(): integer
    FileUtil__clinit()
        do return FileUtil__sget_instance() end
    return 0
end
function FileUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileUtil__initFields(this)
    return 0
end
function FileUtil__new_0(): integer
    FileUtil__clinit()
    local this: integer = jnew(jcid_FileUtil, jsize_FileUtil)
    FileUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileUtil__m_write_2__pOO__xInputStream_AbFile(this: integer, p_inputStream: integer, p_file: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_file: integer = p_file
        local l_dataOutputStream: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
        if jexc ~= 0 then do return 0 end end
        jm_write_2__hOO__xInputStream_AbDataOutputStream(this, l_inputStream, l_dataOutputStream)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream(this: integer, p_inputStream: integer, p_dataOutputStream: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_dataOutputStream: integer = p_dataOutputStream p_dataOutputStream = 0
        do
            l_dataOutputStream = jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384))
            if jexc ~= 0 then goto jtr_N73544 end
            jm_flush_0(l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N73544 end
        end
        ::jtr_N73544::
        ::jfin_N73544::
        do
            local jsave_N73544: integer = jexc
            jexc = 0
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N73544 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_write_3__pOOA__xInputStream_AbDataOutputStream_byteA(this: integer, p_inputStream: integer, p_dataOutputStream: integer, p_buffer: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_dataOutputStream: integer = p_dataOutputStream p_dataOutputStream = 0
    local l_buffer: integer = p_buffer
        do
            l_dataOutputStream = jm_get_3__hOOA__xInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer)
            if jexc ~= 0 then goto jtr_N73785 end
            jm_flush_0(l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N73785 end
        end
        ::jtr_N73785::
        ::jfin_N73785::
        do
            local jsave_N73785: integer = jexc
            jexc = 0
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N73785 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream(this: integer, p_dataInputStream: integer, p_dataOutputStream: integer): integer
    local l_dataInputStream: integer = p_dataInputStream
    local l_dataOutputStream: integer = p_dataOutputStream p_dataOutputStream = 0
        do
            l_dataOutputStream = jm_get_3__hOOA__xAbFileInputStream_AbDataOutputStream_byteA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384))
            if jexc ~= 0 then goto jtr_N74033 end
            jm_flush_0(l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N74033 end
        end
        ::jtr_N74033::
        ::jfin_N74033::
        do
            local jsave_N74033: integer = jexc
            jexc = 0
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xAbFileInputStream(StreamUtil__s_getInstance_0(), l_dataInputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N74033 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_fixPath_4__pOOOS__xAbFile_AbPath_AbPath_String(this: integer, p_file: integer, p_path: integer, p_realPath: integer, p_cloud: integer): integer
    local l_file: integer = p_file
    local l_path: integer = p_path
    local l_realPath: integer = p_realPath
    local l_cloud: integer = p_cloud
        local l_beginIndex: integer = ji(jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud))
        if jexc ~= 0 then do return 0 end end
        local l_endIndex: integer = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file))
        if jexc ~= 0 then do return 0 end end
        local l_fixedPathString: integer = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex))
        if jexc ~= 0 then do return 0 end end
        local l_fixedPath: integer = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_create_1__hO__xAbPath(FileUtil__uget_directory(this), l_fixedPath)
        if jexc ~= 0 then do return 0 end end
        local l_string: integer = jm_toFileSystemString_0(l_fixedPath)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str("fixPath"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_outPath: integer = AbPath__new_2(l_string, jm_getName_0(l_file))
        if jexc ~= 0 then do return 0 end end
        do return l_outPath end
    return 0
end
function FileUtil__m_copyToCloud_4__pOOOS__xAbFile_AbPath_AbPath_String(this: integer, p_file: integer, p_path: integer, p_realPath: integer, p_cloud: integer): integer
    local l_file: integer = p_file
    local l_path: integer = p_path
    local l_realPath: integer = p_realPath
    local l_cloud: integer = p_cloud
        jm_copyToCloud_6__hOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(this, l_file, l_path, l_realPath, l_cloud, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_copyToCloud_6__pOOOSZZ__xAbFile_AbPath_AbPath_String_boolean_boolean(this: integer, p_file: integer, p_path: integer, p_realPath: integer, p_cloud: integer, p_overwriteNewer: integer, p_overwriteAll: integer): integer
    local l_file: integer = p_file
    local l_path: integer = p_path
    local l_realPath: integer = p_realPath
    local l_cloud: integer = p_cloud
    local l_overwriteNewer: integer = p_overwriteNewer
    local l_overwriteAll: integer = p_overwriteAll
        do
            local l_outPath: integer = jm_fixPath_4__hOOOS__xAbFile_AbPath_AbPath_String(this, l_file, l_path, l_realPath, l_cloud)
            if jexc ~= 0 then goto jtr_N75168 end
            local l_outFile: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_outPath)
            if jexc ~= 0 then goto jtr_N75168 end
            if jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) then
                do return 0 end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N75168 end
                    jm_append_1__hS(l_stringBuffer, jr_str("Out File: "))
                    if jexc ~= 0 then goto jtr_N75168 end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                    if jexc ~= 0 then goto jtr_N75168 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" In File: "))
                    if jexc ~= 0 then goto jtr_N75168 end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if jexc ~= 0 then goto jtr_N75168 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."))
                    if jexc ~= 0 then goto jtr_N75168 end
                    jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"))
                    if jexc ~= 0 then goto jtr_N75168 end
                end
            end
            local l_dataOutputStream: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
            if jexc ~= 0 then goto jtr_N75168 end
            local l_fileInputStream: integer = AbFileLocalInputStream__new_1(l_file)
            if jexc ~= 0 then goto jtr_N75168 end
            jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N75168 end
        end
        ::jtr_N75168::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."))
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_copyToCloud_2__pOO__xAbFile_AbFile(this: integer, p_file: integer, p_outFile: integer): integer
    local l_file: integer = p_file
    local l_outFile: integer = p_outFile
        jm_copyToCloud_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_copyToCloud_4__pOOZZ__xAbFile_AbFile_boolean_boolean(this: integer, p_file: integer, p_outFile: integer, p_overwriteNewer: integer, p_overwriteAll: integer): integer
    local l_file: integer = p_file
    local l_outFile: integer = p_outFile
    local l_overwriteNewer: integer = p_overwriteNewer
    local l_overwriteAll: integer = p_overwriteAll
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N76383 end
            if jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll))) then
                do return 0 end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then goto jtr_N76383 end
                    jm_append_1__hS(l_stringBuffer, jr_str("Out File: "))
                    if jexc ~= 0 then goto jtr_N76383 end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile))
                    if jexc ~= 0 then goto jtr_N76383 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" In File: "))
                    if jexc ~= 0 then goto jtr_N76383 end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if jexc ~= 0 then goto jtr_N76383 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."))
                    if jexc ~= 0 then goto jtr_N76383 end
                    jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"))
                    if jexc ~= 0 then goto jtr_N76383 end
                end
            end
            local l_dataOutputStream: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_outFile)
            if jexc ~= 0 then goto jtr_N76383 end
            local l_fileInputStream: integer = AbFileLocalInputStream__new_1(l_file)
            if jexc ~= 0 then goto jtr_N76383 end
            jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N76383 end
        end
        ::jtr_N76383::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."))
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_copyPrepare_4__pOOZZ__xAbFile_AbFile_boolean_boolean(this: integer, p_fromFile: integer, p_toFile: integer, p_overwriteNewer: integer, p_overwriteAll: integer): integer
    local l_fromFile: integer = p_fromFile
    local l_toFile: integer = p_toFile
    local l_overwriteNewer: integer = p_overwriteNewer
    local l_overwriteAll: integer = p_overwriteAll
        if jt(jm_exists_0(l_toFile)) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            if jt(l_overwriteAll) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("Overwriting File: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"))
                    if jexc ~= 0 then do return 0 end end
                end
                jm_delete_0(l_toFile)
                if jexc ~= 0 then do return 0 end end
                jm_createNewFile_0(l_toFile)
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(jt(jb(jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile))) and jt(l_overwriteNewer))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("Newer by: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("ms "))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("Copying File: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"))
                    if jexc ~= 0 then do return 0 end end
                end
                jm_delete_0(l_toFile)
                if jexc ~= 0 then do return 0 end end
                jm_createNewFile_0(l_toFile)
                if jexc ~= 0 then do return 0 end end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("File Already Exists"))
                    if jexc ~= 0 then do return 0 end end
                    if jt(l_overwriteNewer) then
                        jm_append_1__hS(l_stringBuffer, jr_str(" And Is Not Older"))
                        if jexc ~= 0 then do return 0 end end
                    else
                        jm_append_1__hS(l_stringBuffer, jr_str(" And Not A In Overwrite Mode"))
                        if jexc ~= 0 then do return 0 end end
                    end
                    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"))
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
        else
            jm_createNewFile_0(l_toFile)
            if jexc ~= 0 then do return 0 end end
        end
        do return 1 end
    return 0
end
function FileUtil__m_copyFile_2__pOO__xAbFile_AbFile(this: integer, p_fromFile: integer, p_toFile: integer): integer
    local l_fromFile: integer = p_fromFile
    local l_toFile: integer = p_toFile
        jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_fromFile, l_toFile, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_copyFile_4__pOOZZ__xAbFile_AbFile_boolean_boolean(this: integer, p_fromFile: integer, p_toFile: integer, p_overwriteNewer: integer, p_overwriteAll: integer): integer
    local l_fromFile: integer = p_fromFile
    local l_toFile: integer = p_toFile
    local l_overwriteNewer: integer = p_overwriteNewer
    local l_overwriteAll: integer = p_overwriteAll
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N78769 end
                jm_append_1__hS(l_stringBuffer, jr_str("Copying "))
                if jexc ~= 0 then goto jtr_N78769 end
                jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_fromFile))
                if jexc ~= 0 then goto jtr_N78769 end
                jm_append_1__hS(l_stringBuffer, jr_str(" bytes from File: "))
                if jexc ~= 0 then goto jtr_N78769 end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
                if jexc ~= 0 then goto jtr_N78769 end
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                if jexc ~= 0 then goto jtr_N78769 end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile))
                if jexc ~= 0 then goto jtr_N78769 end
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"))
                if jexc ~= 0 then goto jtr_N78769 end
            end
            if jt(jnot(jm_copyPrepare_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll))) then
                do return 0 end
            end
            local l_dataOutputStream: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_toFile)
            if jexc ~= 0 then goto jtr_N78769 end
            local l_fileInputStream: integer = AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_fromFile)
            if jexc ~= 0 then goto jtr_N78769 end
            jm_copy_2__hOO__xAbFileInputStream_AbDataOutputStream(this, l_fileInputStream, l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N78769 end
        end
        ::jtr_N78769::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File fromFile: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile))
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__s_getNewDirectory_1__pO(p_fromFile: integer): integer
    FileUtil__clinit()
    local l_fromFile: integer = p_fromFile
        local l_newDirectory: integer = jm_getPath_0(l_fromFile)
        if jexc ~= 0 then do return 0 end end
        local l_separatorChar: integer = jgetf_PATH_START(FilePathData__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"))) then
            l_separatorChar = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
        local l_lastIndex: integer = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_lastIndex >= jm_length_0(l_newDirectory))) then
            l_newDirectory = jm_substring_2__hII(l_newDirectory, 0, ji(jm_length_0(l_newDirectory) - 1))
            if jexc ~= 0 then do return 0 end end
            l_lastIndex = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar)
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory)) end
    return 0
end
function FileUtil__m_copyDirectoryPortion_6__pOOZZII__xAbPath_AbPath_boolean_boolean_int_int(this: integer, p_fromDirectoryAbPath: integer, p_toDirectoryAbPath: integer, p_overwriteNewer: integer, p_overwriteAll: integer, p_current: integer, p_total: integer): integer
    local l_fromDirectoryAbPath: integer = p_fromDirectoryAbPath
    local l_toDirectoryAbPath: integer = p_toDirectoryAbPath
    local l_overwriteNewer: integer = p_overwriteNewer
    local l_overwriteAll: integer = p_overwriteAll
    local l_current: integer = p_current
    local l_total: integer = p_total
        local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromDirectoryAbPath)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isDirectory_0(l_file))) then
            jthrow(Exception__new_1(jr_concat(jr_str("Not a directory: "), jm_getPath_0(l_file))))
            if jexc ~= 0 then do return 0 end end
        end
        local l_fileList: integer = jm_search_2__hOZ__xAbFile_boolean(FileUtil__uget_directory(this), l_file, 1)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_fileList)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Searched: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Total: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_size)
        if jexc ~= 0 then do return 0 end end
        local l_portion: integer = ji(jidiv(l_size, l_total) + 1)
        local l_start: integer = ji(l_portion * l_current)
        local l_end: integer = ji(l_start + l_portion)
        if jt(jb(l_end > l_size)) then
            l_end = l_size
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" Section: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_start)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" - "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_end)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
            jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copySomeFilesToDirectory()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_nextFile: integer = 0
        do
            local l_index: integer = l_start
            local jfirst_N81158: boolean = true
            while true do
                if not jfirst_N81158 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N81158 = false
                if not jt(jb(l_index < l_end)) then break end
                do
            l_nextFile = jm_get_1__hI(l_fileList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isDirectory_0(l_nextFile)) then
            else
                local l_path: integer = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                if jexc ~= 0 then do break end end
                local l_beginIndex: integer = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath))
                if jexc ~= 0 then do break end end
                if jt(jb(jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0)) then
                    l_beginIndex = ji(l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))
                    if jexc ~= 0 then do break end end
                end
                local l_newPath: integer = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex))
                if jexc ~= 0 then do break end end
                local l_toFile: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
                if jexc ~= 0 then do break end end
                jm_copyFile_4__hOOZZ__xAbFile_AbFile_boolean_boolean(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N81158::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_copyDirectory_2__pOO__xAbFile_AbFile(this: integer, p_fromFile: integer, p_to: integer): integer
    local l_fromFile: integer = p_fromFile
    local l_to: integer = p_to
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jr_str("Copying Directory from: "))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"))
                if jexc ~= 0 then goto jtr_N82003 end
            end
            local l_newDirectory: integer = FileUtil__s_getNewDirectory_1__hO__xAbFile(l_fromFile)
            if jexc ~= 0 then goto jtr_N82003 end
            local l_newDirectoryAbPath: integer = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N82003 end
            if jt(jnot(jm_create_1__hO__xAbPath(FileUtil__uget_directory(this), l_newDirectoryAbPath))) then
                jthrow(Exception__new_1(jr_concat(jr_str("Failed to create directory: "), jr_strOf(l_newDirectoryAbPath))))
                if jexc ~= 0 then goto jtr_N82003 end
            end
            local l_fileArray: integer = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromFile))
            if jexc ~= 0 then goto jtr_N82003 end
            local l_size: integer = jr_alen(l_fileArray)
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jr_str("Copying "))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_appendint_1__hI(l_stringBuffer, l_size)
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jr_str(" files from: "))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to))
                if jexc ~= 0 then goto jtr_N82003 end
                jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"))
                if jexc ~= 0 then goto jtr_N82003 end
            end
            local l_file: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N83076: boolean = true
                while true do
                    if not jfirst_N83076 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N83076 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_file = jr_aget(l_fileArray, l_index)
                if jexc ~= 0 then do break end end
                if jt(jm_isFile_0(l_file)) then
                    jm_copyFile_2__hOU__xAbFile_AbFile(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)))
                    if jexc ~= 0 then do break end end
                elseif jt(jm_isDirectory_0(l_file)) then
                    jm_copyDirectory_2__hOU__xAbFile_AbFile(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_newDirectoryAbPath))
                    if jexc ~= 0 then do break end end
                else
                    jthrow(Exception__new_1(jr_str("File Copy Error")))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N83076::
                end
            end
            if jexc ~= 0 then goto jtr_N82003 end
        end
        ::jtr_N82003::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying Directory fromFile: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_copy_2__pOO__xAbPath_AbPath(this: integer, p_fromAbPath: integer, p_to: integer): integer
    local l_fromAbPath: integer = p_fromAbPath
    local l_to: integer = p_to
        do
            local l_COPY: integer = jr_str("copy")
            do
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N83881 end
                    jm_append_1__hS(l_stringBuffer, jr_str("Copying AbPaths from: "))
                    if jexc ~= 0 then goto jtr_N83881 end
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
                    if jexc ~= 0 then goto jtr_N83881 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                    if jexc ~= 0 then goto jtr_N83881 end
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
                    if jexc ~= 0 then goto jtr_N83881 end
                    jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
                    if jexc ~= 0 then goto jtr_N83881 end
                end
                if jt(jb(l_fromAbPath == 0)) then
                    jthrow(Exception__new_1(jr_str("Cannot Copy From A Null Location")))
                    if jexc ~= 0 then goto jtr_N83881 end
                end
                if jt(jb(l_to == 0)) then
                    jthrow(Exception__new_1(jr_str("Cannot Copy To A Null Location")))
                    if jexc ~= 0 then goto jtr_N83881 end
                end
                local l_fromLocationFile: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromAbPath)
                if jexc ~= 0 then goto jtr_N83881 end
                local l_toLocationFile: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_to)
                if jexc ~= 0 then goto jtr_N83881 end
                if jt(jm_isFile_0(l_fromLocationFile)) then
                    if jt(jm_isDirectory_0(l_toLocationFile)) then
                        local l_file: integer = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_fromLocationFile))
                        if jexc ~= 0 then goto jtr_N83881 end
                        jm_copyFile_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_file)
                        if jexc ~= 0 then goto jtr_N83881 end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                            local l_stringBuffer: integer = StringMaker__new_0()
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jr_str("Copied file="))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
                            if jexc ~= 0 then goto jtr_N83881 end
                        end
                    else
                        jm_copyFile_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_toLocationFile)
                        if jexc ~= 0 then goto jtr_N83881 end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                            local l_stringBuffer: integer = StringMaker__new_0()
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jr_str("Copied file with new name "))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jr_str(" from: "))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile))
                            if jexc ~= 0 then goto jtr_N83881 end
                            jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY)
                            if jexc ~= 0 then goto jtr_N83881 end
                        end
                    end
                elseif jt(jb(jt(jm_isDirectory_0(l_fromLocationFile)) and jt(jm_isDirectory_0(l_toLocationFile)))) then
                    if jt(jb(jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji(jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1)) == File__sget_separatorChar())) then
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                            jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jr_str("Copying subdirectories"), FileUtil__s_getInstance_0(), l_COPY)
                            if jexc ~= 0 then goto jtr_N83881 end
                        end
                        local l_fileArray: integer = FileWrapperUtil__s_wrapFiles_1__hU(jm_listFiles_0(l_fromLocationFile))
                        if jexc ~= 0 then goto jtr_N83881 end
                        do
                            local l_index: integer = 0
                            local jfirst_N84974: boolean = true
                            while true do
                                if not jfirst_N84974 then
                                    l_index = ji(l_index + 1)
                                end
                                jfirst_N84974 = false
                                if not jt(jb(l_index < jr_alen(l_fileArray))) then break end
                                do
                            local l_file: integer = jr_aget(l_fileArray, l_index)
                            if jexc ~= 0 then do break end end
                            if jt(jm_isFile_0(l_file)) then
                                local l_aFile: integer = AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_toLocationFile, jm_getName_0(l_file))
                                if jexc ~= 0 then do break end end
                                jm_copyFile_2__hOO__xAbFile_AbFile(this, l_file, l_aFile)
                                if jexc ~= 0 then do break end end
                            elseif jt(jm_isDirectory_0(l_file)) then
                                jm_copyDirectory_2__hOO__xAbFile_AbFile(this, l_file, l_toLocationFile)
                                if jexc ~= 0 then do break end end
                            else
                                jthrow(Exception__new_1(jr_str("File Copy Error")))
                                if jexc ~= 0 then do break end end
                            end
                                end
                            ::jcl_N84974::
                            end
                        end
                        if jexc ~= 0 then goto jtr_N83881 end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                            jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jr_str("Copied subdirectories"), FileUtil__s_getInstance_0(), l_COPY)
                            if jexc ~= 0 then goto jtr_N83881 end
                        end
                    else
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                            jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jr_str("Copyinhg directory"), FileUtil__s_getInstance_0(), l_COPY)
                            if jexc ~= 0 then goto jtr_N83881 end
                        end
                        jm_copyDirectory_2__hOO__xAbFile_AbFile(this, l_fromLocationFile, l_toLocationFile)
                        if jexc ~= 0 then goto jtr_N83881 end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)))) then
                            jm_putF_3__hSOS__xString_FileUtil_String(FileUtil__uget_logUtil(this), jr_str("Copied directory"), FileUtil__s_getInstance_0(), l_COPY)
                            if jexc ~= 0 then goto jtr_N83881 end
                        end
                    end
                end
                do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N83881 end do return jreturn end end
            end
            ::jtr_N83881::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("Error Copying fromAbPath: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" to: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to))
                    if jexc ~= 0 then do return 0 end end
                    jm_put_4__hSOSU(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                jthrow(l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FileUtil__m_shouldSkip_2__pOA__xAbFile_StringA(this: integer, p_file: integer, p_skipFiles: integer): integer
    local l_file: integer = p_file
    local l_skipFiles: integer = p_skipFiles
        local l_size: integer = jr_alen(l_skipFiles)
        local l_skipFile: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N86833: boolean = true
            while true do
                if not jfirst_N86833 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N86833 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_skipFile = jr_aget(l_skipFiles, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) == 0)) then
                do return 1 end
            end
                end
            ::jcl_N86833::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function FileUtil__m_write_2__pSS(this: integer, p_filePath: integer, p_string: integer): integer
    local l_filePath: integer = p_filePath
    local l_string: integer = p_string
        local l_dataOutputStream: integer = 0
        do
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this))
            if jexc ~= 0 then goto jtr_N87245 end
            local l_fileInputStreamFactory: integer = FileStreamFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N87245 end
            local l_fileOutputStream: integer = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath)
            if jexc ~= 0 then goto jtr_N87245 end
            l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
            if jexc ~= 0 then goto jtr_N87245 end
            jm_write_3__hUII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string))
            if jexc ~= 0 then goto jtr_N87245 end
            jm_flush_0(l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N87245 end
        end
        ::jtr_N87245::
        ::jfin_N87245::
        do
            local jsave_N87245: integer = jexc
            jexc = 0
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N87245 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileUtil__m_loadFileAsList_3__pOIA__xAbFile_int_byteA(this: integer, p_file: integer, p_max: integer, p_byteArray1: integer): integer
    local l_file: integer = p_file
    local l_max: integer = p_max
    local l_byteArray1: integer = p_byteArray1
        do return jm_loadFileAsList_3__hOIA__xAbFile_int_byteA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1) end
    return 0
end

