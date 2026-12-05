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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass FileUploadData extends Object
-- jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
global FileUploadData__sinit: integer = 0
global FileUploadData__sv_instance: integer = 0
function FileUploadData__sget_instance(): integer
    FileUploadData__clinit()
    return FileUploadData__sv_instance
end
function FileUploadData__sset_instance(v: integer): integer
    FileUploadData__clinit()
    FileUploadData__sv_instance = v
    return v
end
function FileUploadData__clinit(): integer
    if FileUploadData__sinit ~= 0 then return 0 end
    FileUploadData__sinit = 1
    Object__clinit()
    FileUploadData__sv_instance = FileUploadData__new_0()
    return 0
end
function FileUploadData__initFields(this: integer): integer
    FileUploadData__uset_FILE(this, jr_str("download_file_permissions.xml"))
    if jexc ~= 0 then return 0 end
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"))
    if jexc ~= 0 then return 0 end
    FileUploadData__uset_FILE_DATA(this, jr_str("FILE_UPLOAD_FILE_DATA"))
    if jexc ~= 0 then return 0 end
    return 0
end
function FileUploadData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FileUploadData__initFields(this)
end
function FileUploadData__new_0(): integer
    FileUploadData__clinit()
    local this: integer = jnew(jcid_FileUploadData, jsize_FileUploadData)
    FileUploadData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileUploadData__s_getInstance_0(): integer
    FileUploadData__clinit()
        do return FileUploadData__sget_instance() end
    return 0
end

