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
-- jpackage org.allbinary.log
-- jclass FileLog extends Object
global FileLog__sinit: integer = 0
global FileLog__sv_CLASS_LOCK_OBJECT: integer = 0
function FileLog__sget_CLASS_LOCK_OBJECT(): integer
    FileLog__clinit()
    return FileLog__sv_CLASS_LOCK_OBJECT
end
function FileLog__sset_CLASS_LOCK_OBJECT(v: integer): integer
    FileLog__clinit()
    FileLog__sv_CLASS_LOCK_OBJECT = v
    return v
end
global FileLog__sv_stringUtil: integer = 0
function FileLog__sget_stringUtil(): integer
    FileLog__clinit()
    return FileLog__sv_stringUtil
end
function FileLog__sset_stringUtil(v: integer): integer
    FileLog__clinit()
    FileLog__sv_stringUtil = v
    return v
end
global FileLog__sv_logLength: integer = 0
function FileLog__sget_logLength(): integer
    FileLog__clinit()
    return FileLog__sv_logLength
end
function FileLog__sset_logLength(v: integer): integer
    FileLog__clinit()
    FileLog__sv_logLength = v
    return v
end
global FileLog__sv_logPath: integer = 0
function FileLog__sget_logPath(): integer
    FileLog__clinit()
    return FileLog__sv_logPath
end
function FileLog__sset_logPath(v: integer): integer
    FileLog__clinit()
    FileLog__sv_logPath = v
    return v
end
global FileLog__sv_extension: integer = 0
function FileLog__sget_extension(): integer
    FileLog__clinit()
    return FileLog__sv_extension
end
function FileLog__sset_extension(v: integer): integer
    FileLog__clinit()
    FileLog__sv_extension = v
    return v
end
global FileLog__sv_fileName: integer = 0
function FileLog__sget_fileName(): integer
    FileLog__clinit()
    return FileLog__sv_fileName
end
function FileLog__sset_fileName(v: integer): integer
    FileLog__clinit()
    FileLog__sv_fileName = v
    return v
end
global FileLog__sv_backupFileName: integer = 0
function FileLog__sget_backupFileName(): integer
    FileLog__clinit()
    return FileLog__sv_backupFileName
end
function FileLog__sset_backupFileName(v: integer): integer
    FileLog__clinit()
    FileLog__sv_backupFileName = v
    return v
end
global FileLog__sv_ORG_ALLBINARY: integer = 0
function FileLog__sget_ORG_ALLBINARY(): integer
    FileLog__clinit()
    return FileLog__sv_ORG_ALLBINARY
end
function FileLog__sset_ORG_ALLBINARY(v: integer): integer
    FileLog__clinit()
    FileLog__sv_ORG_ALLBINARY = v
    return v
end
global FileLog__sv_firstTime: integer = 0
function FileLog__sget_firstTime(): integer
    FileLog__clinit()
    return FileLog__sv_firstTime
end
function FileLog__sset_firstTime(v: integer): integer
    FileLog__clinit()
    FileLog__sv_firstTime = v
    return v
end
global FileLog__sv_logFile: integer = 0
function FileLog__sget_logFile(): integer
    FileLog__clinit()
    return FileLog__sv_logFile
end
function FileLog__sset_logFile(v: integer): integer
    FileLog__clinit()
    FileLog__sv_logFile = v
    return v
end
global FileLog__sv_logFileBak: integer = 0
function FileLog__sget_logFileBak(): integer
    FileLog__clinit()
    return FileLog__sv_logFileBak
end
function FileLog__sset_logFileBak(v: integer): integer
    FileLog__clinit()
    FileLog__sv_logFileBak = v
    return v
end
global FileLog__sv_fileOut: integer = 0
function FileLog__sget_fileOut(): integer
    FileLog__clinit()
    return FileLog__sv_fileOut
end
function FileLog__sset_fileOut(v: integer): integer
    FileLog__clinit()
    FileLog__sv_fileOut = v
    return v
end
global FileLog__sv_backupIndex: integer = 0
function FileLog__sget_backupIndex(): integer
    FileLog__clinit()
    return FileLog__sv_backupIndex
end
function FileLog__sset_backupIndex(v: integer): integer
    FileLog__clinit()
    FileLog__sv_backupIndex = v
    return v
end
function FileLog__clinit(): integer
    if FileLog__sinit ~= 0 then return 0 end
    FileLog__sinit = 1
    Object__clinit()
    FileLog__sv_CLASS_LOCK_OBJECT = Object__new_0()
    FileLog__sv_stringUtil = StringUtil__s_getInstance_0()
    FileLog__sv_logLength = 33000000
    FileLog__sv_logPath = jr_str("g:\\log\\")
    FileLog__sv_extension = jr_newString1(jr_str("dat"))
    FileLog__sv_fileName = jr_newString1(jr_concat(jr_str("log."), FileLog__sget_extension()))
    FileLog__sv_backupFileName = jm_concat_1__hS(FileLog__sget_fileName(), jr_str(".bak"))
    FileLog__sv_ORG_ALLBINARY = jr_str("org.allbinary: ")
    FileLog__sv_firstTime = 1
    FileLog__sv_logFile = File__new_2(FileLog__sget_logPath(), FileLog__sget_fileName())
    return 0
end
function FileLog__initFields(this: integer): integer
    return 0
end
function FileLog__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileLog__initFields(this)
    return 0
end
function FileLog__new_0(): integer
    FileLog__clinit()
    local this: integer = jnew(jcid_FileLog, jsize_FileLog)
    FileLog__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileLog__s_createLogFile_0(): integer
    FileLog__clinit()
        do
            do
                FileLog__sset_logFile(File__new_2(FileLog__uget_logPath(0), FileLog__uget_fileName(0)))
                if jexc ~= 0 then goto jtr_N68529 end
                if jt(jnot(FileLog__sget_firstTime())) then
                    FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFile(0))))
                    if jexc ~= 0 then goto jtr_N68529 end
                else
                    FileLog__sset_firstTime(0)
                    local l_raFile: integer = RandomAccessFile__new_2(FileLog__uget_logFile(0), jr_str("rw"))
                    if jexc ~= 0 then goto jtr_N68529 end
                    jm_seek_1__hI(l_raFile, jm_length_0(l_raFile))
                    if jexc ~= 0 then goto jtr_N68529 end
                    FileLog__sset_fileOut(BufferedWriter__new_1(FileWriter__new_1(jm_getFD_0(l_raFile))))
                    if jexc ~= 0 then goto jtr_N68529 end
                end
                local l_canWrite: integer = jm_canWrite_0(FileLog__sget_logFile())
                if jexc ~= 0 then goto jtr_N68529 end
                do local jreturn: integer = l_canWrite if jexc ~= 0 then goto jtr_N68529 end do return jreturn end end
            end
            ::jtr_N68529::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jr_println(jr_concat(jr_str("Error Creating Log: "), jr_strOf(l_e)))
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FileLog__s_createLogFileBackup_0(): integer
    FileLog__clinit()
        do
            do
                local l_stringMaker: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N69094 end
                FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
                if jexc ~= 0 then goto jtr_N69094 end
                while jt(jm_isFile_0(FileLog__sget_logFileBak())) do
                    do
                    FileLog__sset_backupIndex(ji(FileLog__sget_backupIndex() + 1))
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if jexc ~= 0 then do break end end
                    FileLog__sset_logFileBak(File__new_2(FileLog__uget_logPath(0), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, FileLog__uget_backupFileName(0)), jgetf_PERIOD(CommonSeps__s_getInstance_0())), FileLog__uget_backupIndex(0)))))
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N69285::
                end
                if jexc ~= 0 then goto jtr_N69094 end
                local l_line: integer = jr_str("")
                if jexc ~= 0 then goto jtr_N69094 end
                local l_tmpOut: integer = BufferedWriter__new_1(FileWriter__new_1(FileLog__uget_logFileBak(0)))
                if jexc ~= 0 then goto jtr_N69094 end
                local l_tmpIn: integer = BufferedReader__new_1(FileReader__new_1(FileLog__uget_logFile(0)))
                if jexc ~= 0 then goto jtr_N69094 end
                while jt(jm_ready_0(l_tmpIn)) do
                    do
                    l_line = jm_readLine_0(l_tmpIn)
                    if jexc ~= 0 then do break end end
                    jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
                    if jexc ~= 0 then do break end end
                    jm_newLine_0(l_tmpOut)
                    if jexc ~= 0 then do break end end
                    end
                    ::jcl_N69702::
                end
                if jexc ~= 0 then goto jtr_N69094 end
                jm_flush_0(l_tmpOut)
                if jexc ~= 0 then goto jtr_N69094 end
                jm_close_0(l_tmpOut)
                if jexc ~= 0 then goto jtr_N69094 end
                jm_close_0(l_tmpIn)
                if jexc ~= 0 then goto jtr_N69094 end
                jm_delete_0(FileLog__sget_logFile())
                if jexc ~= 0 then goto jtr_N69094 end
                do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N69094 end do return jreturn end end
            end
            ::jtr_N69094::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jr_println(jr_concat(jr_str("Error Creating Backup: "), jr_strOf(l_e)))
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FileLog__s_put_3__pSOS(p_specialMessage: integer, p_anyType: integer, p_functionName: integer): integer
    FileLog__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
        do
            do return FileLog__s_put_4__hSOSN(l_specialMessage, l_anyType, l_functionName, 0) end
        end
    return 0
end
function FileLog__s_put_4__pSOSO(p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
    FileLog__clinit()
    local l_specialMessage: integer = p_specialMessage p_specialMessage = 0
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName p_functionName = 0
    local l_exception: integer = p_exception
        do
            do
                if jt(jb(FileLog__sget_firstTime() == 1)) then
                    FileLog__s_createLogFileBackup_0()
                    if jexc ~= 0 then goto jtr_N70245 end
                    if jt(jb(FileLog__s_createLogFile_0() == 0)) then
                        do local jreturn: integer = jr_newString1(jr_str("Log File Creation Error")) if jexc ~= 0 then goto jtr_N70245 end do return jreturn end end
                    end
                end
                local l_length: integer = jm_length_0(FileLog__sget_logFile())
                if jexc ~= 0 then goto jtr_N70245 end
                if jt(jb(l_length > FileLog__sget_logLength())) then
                    if jt(jb(jt(jnot((FileLog__s_createLogFileBackup_0()))) or jt(jb(FileLog__s_createLogFile_0() == 0)))) then
                        do local jreturn: integer = jr_newString1(jr_str("Couldn't Create a Backup file")) if jexc ~= 0 then goto jtr_N70245 end do return jreturn end end
                    end
                end
                local l_className: integer = jr_newString1(jgetf_NULL_STRING(FileLog__uget_stringUtil(0)))
                if jexc ~= 0 then goto jtr_N70245 end
                if jt(jb(l_functionName == 0)) then
                    l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
                if jexc ~= 0 then goto jtr_N70245 end
                end
                if jt(jb(l_specialMessage == 0)) then
                    l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
                if jexc ~= 0 then goto jtr_N70245 end
                end
                if jt(jb(jr_strOf(Object__m_getClass_0(l_anyType)) ~= 0)) then
                    l_className = jr_newString1(jr_strOf(Object__m_getClass_0(l_anyType)))
                if jexc ~= 0 then goto jtr_N70245 end
                end
                local l_message: integer = jm_get_4__hSSSO__xString_String_String_Throwable(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
                if jexc ~= 0 then goto jtr_N70245 end
                jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
                if jexc ~= 0 then goto jtr_N70245 end
                jm_newLine_0(FileLog__sget_fileOut())
                if jexc ~= 0 then goto jtr_N70245 end
                jm_flush_0(FileLog__sget_fileOut())
                if jexc ~= 0 then goto jtr_N70245 end
                do local jreturn: integer = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message)) if jexc ~= 0 then goto jtr_N70245 end do return jreturn end end
            end
            ::jtr_N70245::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                do return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e))) end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FileLog__s_put_3__pSSS(p_specialMessage: integer, p_className: integer, p_functionName: integer): integer
    FileLog__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
        do
            do return FileLog__s_put_4__hSSSN(l_specialMessage, l_className, l_functionName, 0) end
        end
    return 0
end
function FileLog__s_put_4__pSSSO(p_specialMessage: integer, p_className: integer, p_functionName: integer, p_exception: integer): integer
    FileLog__clinit()
    local l_specialMessage: integer = p_specialMessage p_specialMessage = 0
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName p_functionName = 0
    local l_exception: integer = p_exception
        do
            do
                if jt(jb(FileLog__sget_firstTime() == 1)) then
                    FileLog__s_createLogFileBackup_0()
                    if jexc ~= 0 then goto jtr_N71466 end
                    if jt(jb(FileLog__s_createLogFile_0() == 0)) then
                        do local jreturn: integer = jr_newString1(jr_str("Log File Creation Error")) if jexc ~= 0 then goto jtr_N71466 end do return jreturn end end
                    end
                end
                local l_length: integer = jm_length_0(FileLog__sget_logFile())
                if jexc ~= 0 then goto jtr_N71466 end
                if jt(jb(l_length > FileLog__sget_logLength())) then
                    if jt(jb(jt(jnot((FileLog__s_createLogFileBackup_0()))) or jt(jb(FileLog__s_createLogFile_0() == 0)))) then
                        do local jreturn: integer = jr_newString1(jr_str("Couldn't Create a Backup file")) if jexc ~= 0 then goto jtr_N71466 end do return jreturn end end
                    end
                end
                if jt(jb(l_functionName == 0)) then
                    l_functionName = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
                if jexc ~= 0 then goto jtr_N71466 end
                end
                if jt(jb(l_specialMessage == 0)) then
                    l_specialMessage = jr_newString1(jgetf_NULL_STRING(FileLog__sget_stringUtil()))
                if jexc ~= 0 then goto jtr_N71466 end
                end
                local l_message: integer = jm_get_4__hSSSO__xString_String_String_Exception(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
                if jexc ~= 0 then goto jtr_N71466 end
                jm_write_3__hSII(FileLog__sget_fileOut(), l_message, 0, jm_length_0(l_message))
                if jexc ~= 0 then goto jtr_N71466 end
                jm_newLine_0(FileLog__sget_fileOut())
                if jexc ~= 0 then goto jtr_N71466 end
                jm_flush_0(FileLog__sget_fileOut())
                if jexc ~= 0 then goto jtr_N71466 end
                do local jreturn: integer = jr_newString1(jr_concat(FileLog__sget_ORG_ALLBINARY(), l_message)) if jexc ~= 0 then goto jtr_N71466 end do return jreturn end end
            end
            ::jtr_N71466::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                do return jr_newString1(jr_concat(jr_str("Error: "), jr_strOf(l_e))) end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function FileLog__s_getFilePath_0(): integer
    FileLog__clinit()
        do return jr_concat(FileLog__sget_logPath(), FileLog__sget_fileName()) end
    return 0
end

