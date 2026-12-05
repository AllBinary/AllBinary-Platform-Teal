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
-- jclass FileData extends Object
-- jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
global FileData__sinit: integer = 0
global FileData__sv_instance: integer = 0
function FileData__sget_instance(): integer
    FileData__clinit()
    return FileData__sv_instance
end
function FileData__sset_instance(v: integer): integer
    FileData__clinit()
    FileData__sv_instance = v
    return v
end
function FileData__clinit(): integer
    if FileData__sinit ~= 0 then return 0 end
    FileData__sinit = 1
    Object__clinit()
    FileData__sv_instance = FileData__new_0()
    return 0
end
function FileData__initFields(this: integer): integer
    FileData__uset_NAME(this, jr_str("FILE_NAME"))
    if jexc ~= 0 then return 0 end
    FileData__uset_ISFILE(this, jr_str("FILE_ISFILE"))
    if jexc ~= 0 then return 0 end
    FileData__uset_ISDIRECTORY(this, jr_str("FILE_ISDIRECTORY"))
    if jexc ~= 0 then return 0 end
    FileData__uset_ISHIDDEN(this, jr_str("FILE_ISHIDDEN"))
    if jexc ~= 0 then return 0 end
    FileData__uset_ISABSOLUTE(this, jr_str("FILE_ISABSOLUTE"))
    if jexc ~= 0 then return 0 end
    FileData__uset_ROOT_NAME(this, jr_str("FILE_ROOT_NAME"))
    if jexc ~= 0 then return 0 end
    FileData__uset_PATH(this, jr_str("FILE_PATH"))
    if jexc ~= 0 then return 0 end
    FileData__uset_ABSOLUTE_PATH(this, jr_str("FILE_ABSOLUTE_PATH"))
    if jexc ~= 0 then return 0 end
    FileData__uset_CANONICAL_PATH(this, jr_str("FILE_CANONICAL_PATH"))
    if jexc ~= 0 then return 0 end
    FileData__uset_PARENT(this, jr_str("FILE_PARENT"))
    if jexc ~= 0 then return 0 end
    FileData__uset_MINLEN(this, 1)
    if jexc ~= 0 then return 0 end
    FileData__uset_MAXLEN(this, 120)
    if jexc ~= 0 then return 0 end
    FileData__uset_MAXIMAGEFILESIZE(this, 1048576)
    if jexc ~= 0 then return 0 end
    FileData__uset_MINIMAGEFILESIZE(this, 32)
    if jexc ~= 0 then return 0 end
    FileData__uset_MAXDOWNLOADABLEFILESIZE(this, ji(1048576 * 20))
    if jexc ~= 0 then return 0 end
    FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function FileData__s_getInstance_0(): integer
    FileData__clinit()
        do return FileData__sget_instance() end
    return 0
end
function FileData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileData__initFields(this)
    return 0
end
function FileData__new_0(): integer
    FileData__clinit()
    local this: integer = jnew(jcid_FileData, jsize_FileData)
    FileData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

