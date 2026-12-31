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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil lockObject logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
global AbSqlTableUtil__sinit: integer = 0
global AbSqlTableUtil__sv_instance: integer = 0
function AbSqlTableUtil__sget_instance(): integer
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
end
function AbSqlTableUtil__sset_instance(v: integer): integer
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    return v
end
function AbSqlTableUtil__clinit(): integer
    if AbSqlTableUtil__sinit ~= 0 then return 0 end
    AbSqlTableUtil__sinit = 1
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    return 0
end
function AbSqlTableUtil__initFields(this: integer): integer
    AbSqlTableUtil__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_EXTENSION(this, jr_str(".adb"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_END(this, jr_str("')\n"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_SAVING_BACKUP_PATH(this, jr_str("Saving Backup: Path: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_FILE_LABEL(this, jr_str(" File: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this, jr_str("restoreTable()"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this, jr_str("backupTable()"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_METHOD_BACKUP_FILE(this, jr_str("backupFile()"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this, jr_str("getOutputStream()"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_SAVING(this, jr_str("Saving: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_APPENDING(this, jr_str("Appending: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_BACKUP_SUCCESS(this, jr_str(" Backup Success"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_ERROR_CREATING(this, jr_str("Error Creating: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_TOTAL_LABEL(this, jr_str(" Total: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_SECTION_LABEL(this, jr_str(" Section: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_DASH(this, jr_str(" - "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_PORTION_RESTORED(this, jr_str(" Portion Restored"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_specialCharArray(this, jr_arrayOfT({10, 12, 13}))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_NEW_LINE(this, jr_str("\\n"))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbSqlTableUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AbSqlTableUtil__initFields(this)
end
function AbSqlTableUtil__new_0(): integer
    AbSqlTableUtil__clinit()
    local this: integer = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbSqlTableUtil__s_getInstance_0(): integer
    AbSqlTableUtil__clinit()
        do return AbSqlTableUtil__sget_instance() end
    return 0
end
function AbSqlTableUtil__m_getOutputStream_2__pSS(this: integer, p_backupPath: integer, p_tableName: integer): integer
    local l_backupPath: integer = p_backupPath
    local l_tableName: integer = p_tableName
        do
            do
                local l_fileName: integer = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_SAVING(this), l_tableName), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this))
                    if jexc ~= 0 then goto jtr_N75256 end
                end
                local l_backupFilePath: integer = AbPath__new_2(l_backupPath, l_fileName)
                if jexc ~= 0 then goto jtr_N75256 end
                local l_backupFile: integer = AbFile__s_createAbFile_1__hO__xAbPath(l_backupFilePath)
                if jexc ~= 0 then goto jtr_N75256 end
                if jt(jm_exists_0(l_backupFile)) then
                    jm_backupFile_3__hOSS__xAbPath_String_String(this, l_backupFilePath, l_backupPath, l_tableName)
                    if jexc ~= 0 then goto jtr_N75256 end
                    jm_delete_0(l_backupFile)
                    if jexc ~= 0 then goto jtr_N75256 end
                end
                jm_createNewFile_0(l_backupFile)
                if jexc ~= 0 then goto jtr_N75256 end
                local l_outputStream: integer = AbFileOutputStream__new_1(l_backupFile)
                if jexc ~= 0 then goto jtr_N75256 end
                do local jreturn: integer = l_outputStream if jexc ~= 0 then goto jtr_N75256 end do return jreturn end end
            end
            ::jtr_N75256::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Create File"), this, AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbSqlTableUtil__m_backupFile_3__pOSS__xAbPath_String_String(this: integer, p_path: integer, p_backupPath: integer, p_tableName: integer): integer
    local l_path: integer = p_path
    local l_backupPath: integer = p_backupPath
    local l_tableName: integer = p_tableName
        do
            do
                local l_calendar: integer = Calendar__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N75968 end
                local l_timeLong: integer = Long__new_1(jm_getTimeInMillis_0(l_calendar))
                if jexc ~= 0 then goto jtr_N75968 end
                local l_time: integer = jm_toString_0(l_timeLong)
                if jexc ~= 0 then goto jtr_N75968 end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N75968 end
                local l_fileName: integer = jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this))
                jm_append_1__hS(l_stringBuffer, l_backupPath)
                if jexc ~= 0 then goto jtr_N75968 end
                jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N75968 end
                jm_append_1__hS(l_stringBuffer, l_time)
                if jexc ~= 0 then goto jtr_N75968 end
                local l_backupAbPath: integer = AbPath__new_1(jm_toString_0(l_stringBuffer))
                if jexc ~= 0 then goto jtr_N75968 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then goto jtr_N75968 end
                    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SAVING_BACKUP_PATH(this))
                    if jexc ~= 0 then goto jtr_N75968 end
                    jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_backupAbPath))
                    if jexc ~= 0 then goto jtr_N75968 end
                    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_FILE_LABEL(this))
                    if jexc ~= 0 then goto jtr_N75968 end
                    jm_append_1__hS(l_stringBuffer, l_fileName)
                    if jexc ~= 0 then goto jtr_N75968 end
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this))
                    if jexc ~= 0 then goto jtr_N75968 end
                end
                Directory__s_create_1__hO__xAbPath(l_backupAbPath)
                if jexc ~= 0 then goto jtr_N75968 end
                local l_backupFileBak: integer = AbFile__s_createAbFile_1__hS(jm_toFileSystemString_0(l_backupAbPath))
                if jexc ~= 0 then goto jtr_N75968 end
                jm_createNewFile_0(l_backupFileBak)
                if jexc ~= 0 then goto jtr_N75968 end
                jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), l_path, l_backupAbPath)
                if jexc ~= 0 then goto jtr_N75968 end
                do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N75968 end do return jreturn end end
            end
            ::jtr_N75968::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jgetf_EXCEPTION(AbSqlTableUtil__uget_commonStrings(this)), this, AbSqlTableUtil__uget_METHOD_BACKUP_FILE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbSqlTableUtil__m_convertNewLines_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        local l_lastIndex: integer = 0
        while jt(jb(l_index < jm_length_0(l_value))) do
            do
            l_index = String__m_indexOfChar_2(l_value, jr_aget(AbSqlTableUtil__uget_specialCharArray(this), 0), l_lastIndex)
            if jexc ~= 0 then do break end end
            if jt(jb(l_index ~= (-1))) then
                local l_nextLine: integer = jm_substring_2__hII(l_value, l_lastIndex, ji(l_index - 1))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_nextLine)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_NEW_LINE(this))
                if jexc ~= 0 then do break end end
                l_lastIndex = ji(l_index + 1)
            else
                do break end
            end
            end
            ::jcl_N77213::
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_lastIndex < jm_length_0(l_value))) then
            jm_append_1__hS(l_stringBuffer, jm_substring_2__hII(l_value, l_lastIndex, jm_length_0(l_value)))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(this: integer, p_abSqlTable: integer): integer
    local l_abSqlTable: integer = p_abSqlTable
        do
            local l_tableName: integer = jm_getTableName_0(l_abSqlTable)
            if jexc ~= 0 then do return 0 end end
            do
                local l_count: integer = 0
                local l_sqlStatement: integer = jr_concat(jgetf_SELECT_ALL_FROM(AbSqlTableUtil__uget_sqlStrings(this)), l_tableName)
                local l_path: integer = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N77764 end
                if jt(jnot(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path)))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
                        if jexc ~= 0 then goto jtr_N77764 end
                    end
                end
                local l_rset: integer = jm_executeSQLStatement_1__hS(l_abSqlTable, l_sqlStatement)
                if jexc ~= 0 then goto jtr_N77764 end
                local l_rsmd: integer = jm_getMetaData_0(l_rset)
                if jexc ~= 0 then goto jtr_N77764 end
                local l_colNum: integer = jm_getColumnCount_0(l_rsmd)
                if jexc ~= 0 then goto jtr_N77764 end
                local l_QUERY_START: integer = jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hS(StringBuilder__new_0(), jgetf_INSERT_INTO(AbSqlTableUtil__uget_sqlStrings(this))), l_tableName), jgetf_VALUES(AbSqlTableUtil__uget_sqlStrings(this))))
                if jexc ~= 0 then goto jtr_N77764 end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N77764 end
                local l_outputStream: integer = jm_getOutputStream_2__hSS(this, l_path, l_tableName)
                if jexc ~= 0 then goto jtr_N77764 end
                while jt(jm_next_0(l_rset)) do
                    do
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_QUERY_START)
                    if jexc ~= 0 then do break end end
                    do
                        local l_i: integer = 1
                        local jfirst_N78562: boolean = true
                        while true do
                            if not jfirst_N78562 then
                                l_i = ji(l_i + 1)
                            end
                            jfirst_N78562 = false
                            if not jt(jb(l_i < l_colNum)) then break end
                            do
                        local l_value: integer = jm_getString_1__hI(l_rset, l_i)
                        if jexc ~= 0 then do break end end
                        jm_append_1__hO(l_stringBuffer, jm_convertNewLines_1__hS(this, l_value))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlTableUtil__uget_sqlStrings(this)))
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N78562::
                        end
                    end
                    if jexc ~= 0 then do break end end
                    jm_append_1__hU(l_stringBuffer, jm_getString_1__hI(l_rset, l_colNum))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_END(this))
                    if jexc ~= 0 then do break end end
                    local l_sqlStatementLine: integer = jm_toString_0(l_stringBuffer)
                    if jexc ~= 0 then do break end end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_APPENDING(this), l_sqlStatementLine), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this))
                        if jexc ~= 0 then do break end end
                    end
                    jm_write_1__hU(l_outputStream, jm_getBytes_0(l_sqlStatementLine))
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N78480::
                end
                if jexc ~= 0 then goto jtr_N77764 end
                jm_close_1__hO__xOutputStream(StreamUtil__s_getInstance_0(), l_outputStream)
                if jexc ~= 0 then goto jtr_N77764 end
                do local jreturn: integer = jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), AbSqlTableUtil__uget_BACKUP_SUCCESS(this)) if jexc ~= 0 then goto jtr_N77764 end do return jreturn end end
            end
            ::jtr_N77764::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Backup Table Failed\nSQL Statement"), this, AbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed")) end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(this: integer, p_abSqlTable: integer, p_portion: integer): integer
    local l_abSqlTable: integer = p_abSqlTable
    local l_portion: integer = p_portion
        do
            local l_tableName: integer = jm_getTableName_0(l_abSqlTable)
            if jexc ~= 0 then do return 0 end end
            do
                local l_path: integer = jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N79486 end
                local l_current: integer = jm_intValue_0(jm_getCurrent_0(l_portion))
                if jexc ~= 0 then goto jtr_N79486 end
                if jt(jb(l_current == 0)) then
                    if jt(Directory__s_create_1__hO__xAbPath(AbPath__new_1(l_path))) then
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jr_concat(AbSqlTableUtil__uget_ERROR_CREATING(this), l_path), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
                            if jexc ~= 0 then goto jtr_N79486 end
                        end
                    end
                end
                local l_backupFile: integer = AbFile__s_createAbFile_2__hSS(l_path, jr_concat(l_tableName, AbSqlTableUtil__uget_EXTENSION(this)))
                if jexc ~= 0 then goto jtr_N79486 end
                local l_bufferedLineReader: integer = BufferedLineReader__new_1(l_backupFile)
                if jexc ~= 0 then goto jtr_N79486 end
                local l_size: integer = jm_getSize_0(l_bufferedLineReader)
                if jexc ~= 0 then goto jtr_N79486 end
                local l_section: integer = jladd(jldiv(l_size, jm_intValue_0(jm_getTotal_0(l_portion))), 1)
                if jexc ~= 0 then goto jtr_N79486 end
                local l_start: integer = jlmul(l_section, l_current)
                local l_end: integer = jladd(l_start, l_section)
                if jt(jb(l_end > l_size)) then
                    l_end = l_size
                end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TOTAL_LABEL(this))
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1(l_stringBuffer, jr_strOfLong(l_size))
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_SECTION_LABEL(this))
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1(l_stringBuffer, jr_strOfLong(l_start))
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_DASH(this))
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1(l_stringBuffer, jr_strOfLong(l_end))
                if jexc ~= 0 then goto jtr_N79486 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlTableUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this))
                    if jexc ~= 0 then goto jtr_N79486 end
                end
                jm_readUpToLines_1__hL(l_bufferedLineReader, l_start)
                if jexc ~= 0 then goto jtr_N79486 end
                local l_line: integer = jgetf_EMPTY_STRING(AbSqlTableUtil__uget_stringUtil(this))
                while jt(jb(jt(jb(jm_getCurrent_0(l_bufferedLineReader) < l_end)) and jt(jm_ready_0(l_bufferedLineReader)))) do
                    do
                    l_line = jm_readLine_0(l_bufferedLineReader)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_length_0(l_line) > 1)) then
                        jm_executeSQLStatement_1__hS(l_abSqlTable, l_line)
                        if jexc ~= 0 then do break end end
                    end
                    end
                    ::jcl_N80645::
                end
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlTableUtil__uget_commonSeps(this)))
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1__hS(l_stringBuffer, l_tableName)
                if jexc ~= 0 then goto jtr_N79486 end
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_PORTION_RESTORED(this))
                if jexc ~= 0 then goto jtr_N79486 end
                do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N79486 end do return jreturn end end
            end
            ::jtr_N79486::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlTableUtil__uget_logUtil(this), jr_str("Restore Table Failed\nSQL Statement"), this, AbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, l_tableName)
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"))
                if jexc ~= 0 then do return 0 end end
                do return jm_toString_0(l_stringBuffer) end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

