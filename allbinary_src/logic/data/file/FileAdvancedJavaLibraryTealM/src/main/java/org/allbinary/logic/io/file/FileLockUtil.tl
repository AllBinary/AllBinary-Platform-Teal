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
-- jclass FileLockUtil extends Object
-- jfield FileLockUtil logUtil
global FileLockUtil__sinit: integer = 0
global FileLockUtil__sv_instance: integer = 0
function FileLockUtil__sget_instance(): integer
    FileLockUtil__clinit()
    return FileLockUtil__sv_instance
end
function FileLockUtil__sset_instance(v: integer): integer
    FileLockUtil__clinit()
    FileLockUtil__sv_instance = v
    return v
end
function FileLockUtil__clinit(): integer
    if FileLockUtil__sinit ~= 0 then return 0 end
    FileLockUtil__sinit = 1
    Object__clinit()
    FileLockUtil__sv_instance = FileLockUtil__new_0()
    return 0
end
function FileLockUtil__initFields(this: integer): integer
    FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FileLockUtil__s_getInstance_0(): integer
    FileLockUtil__clinit()
        do return FileLockUtil__sget_instance() end
    return 0
end
function FileLockUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileLockUtil__initFields(this)
    return 0
end
function FileLockUtil__new_0(): integer
    FileLockUtil__clinit()
    local this: integer = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
    FileLockUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileLockUtil__m_getAll_2__pOZ(this: integer, p_vector: integer, p_isReturnOnFailure: integer): integer
    local l_vector: integer = p_vector
    local l_isReturnOnFailure: integer = p_isReturnOnFailure
        local l_fileLockVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69532: boolean = true
            while true do
                if not jfirst_N69532 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69532 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_file: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            local l_fileLock: integer = jm_getLock_1__hO__xAbFile(this, l_file)
            if jexc ~= 0 then do break end end
            if jt(jb(l_fileLock ~= 0)) then
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("File Lock Obtained: "), jm_getAbsolutePath_0(l_file)), this, jr_str("getAll"))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xFileLock(l_fileLockVector, l_fileLock)
                if jexc ~= 0 then do break end end
            elseif jt(l_isReturnOnFailure) then
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"))
                if jexc ~= 0 then do break end end
                do return l_fileLockVector end
            end
                end
            ::jcl_N69532::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str("Total Locks Obtained: "), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str("getAll"))
        if jexc ~= 0 then do return 0 end end
        do return l_fileLockVector end
    return 0
end
function FileLockUtil__m_getAllPossible_1__pO(this: integer, p_vector: integer): integer
    local l_vector: integer = p_vector
        do return jm_getAll_2__hOZ__xBasicArrayList_boolean(this, l_vector, 0) end
    return 0
end
function FileLockUtil__m_getAllOrNone_1__pO(this: integer, p_vector: integer): integer
    local l_vector: integer = p_vector
        local l_fileLockVector: integer = jm_getAll_2__hOZ__xBasicArrayList_boolean(this, l_vector, 1)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_vector) ~= jm_size_0(l_fileLockVector))) then
            do return BasicArrayListD__new_0() end
        else
            do return l_fileLockVector end
        end
    return 0
end
function FileLockUtil__m_getLock_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        while true do
            do return jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ__xAbFile_boolean(l_file, 1)) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        do
            local jsave_N70358: integer = jexc
            jexc = 0
            if jexc == 0 then jexc = jsave_N70358 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileLockUtil__m_getLock_1__pO__xAbFileOutputStream(this: integer, p_fileOutputStream: integer): integer
    local l_fileOutputStream: integer = p_fileOutputStream
        while true do
            local l_fileLock: integer = jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream))
            if jexc ~= 0 then do break end end
            do return l_fileLock end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        do
            local jsave_N70565: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileOutputStream"), this, jr_str("getLock"))
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N70565 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileLockUtil__m_getLock_1__pO__xFileChannel(this: integer, p_fileChannel: integer): integer
    local l_fileChannel: integer = p_fileChannel
        while true do
            local l_fileLock: integer = jm_tryLock_0(l_fileChannel)
            if jexc ~= 0 then do break end end
            do return l_fileLock end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str("Exception returns null"), this, jr_str("getLock"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        do
            local jsave_N70872: integer = jexc
            jexc = 0
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str("Finally - Closing FileChannel"), this, jr_str("getLock"))
            if jexc ~= 0 then do return 0 end end
            jm_close_0(l_fileChannel)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N70872 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

