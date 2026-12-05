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
-- jclass FilePathData extends Object
-- jfield FilePathData SEPARATORCHAR PATH_START
global FilePathData__sinit: integer = 0
global FilePathData__sv_instance: integer = 0
function FilePathData__sget_instance(): integer
    FilePathData__clinit()
    return FilePathData__sv_instance
end
function FilePathData__sset_instance(v: integer): integer
    FilePathData__clinit()
    FilePathData__sv_instance = v
    return v
end
function FilePathData__clinit(): integer
    if FilePathData__sinit ~= 0 then return 0 end
    FilePathData__sinit = 1
    Object__clinit()
    FilePathData__sv_instance = FilePathData__new_0()
    return 0
end
function FilePathData__initFields(this: integer): integer
    FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar())
    if jexc ~= 0 then return 0 end
    FilePathData__uset_PATH_START(this, File__sget_separator())
    if jexc ~= 0 then return 0 end
    return 0
end
function FilePathData__s_getInstance_0(): integer
    FilePathData__clinit()
        do return FilePathData__sget_instance() end
    return 0
end
function FilePathData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FilePathData__initFields(this)
        if jt(jb(File__sget_separatorChar() == 92)) then
            FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator()))
        end
    return 0
end
function FilePathData__new_0(): integer
    FilePathData__clinit()
    local this: integer = jnew(jcid_FilePathData, jsize_FilePathData)
    FilePathData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

