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
-- jclass HttpFilePermissionsUtil extends Object
global HttpFilePermissionsUtil__sinit: integer = 0
global HttpFilePermissionsUtil__sv_instance: integer = 0
function HttpFilePermissionsUtil__sget_instance(): integer
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sv_instance
end
function HttpFilePermissionsUtil__sset_instance(v: integer): integer
    HttpFilePermissionsUtil__clinit()
    HttpFilePermissionsUtil__sv_instance = v
    return v
end
function HttpFilePermissionsUtil__clinit(): integer
    if HttpFilePermissionsUtil__sinit ~= 0 then return 0 end
    HttpFilePermissionsUtil__sinit = 1
    Object__clinit()
    HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
    return 0
end
function HttpFilePermissionsUtil__initFields(this: integer): integer
    return 0
end
function HttpFilePermissionsUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HttpFilePermissionsUtil__initFields(this)
end
function HttpFilePermissionsUtil__new_0(): integer
    HttpFilePermissionsUtil__clinit()
    local this: integer = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    HttpFilePermissionsUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HttpFilePermissionsUtil__s_getInstance_0(): integer
    HttpFilePermissionsUtil__clinit()
        do return HttpFilePermissionsUtil__sget_instance() end
    return 0
end
function HttpFilePermissionsUtil__m_create_1__pO__xAbPath(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isFile_0(l_file))) then
            jm_createNewFile_0(l_file)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

