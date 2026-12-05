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
-- jclass HttpFilePermissions extends Object
-- jfield HttpFilePermissions logUtil commonStrings file userRoles
global HttpFilePermissions__sinit: integer = 0
function HttpFilePermissions__clinit(): integer
    if HttpFilePermissions__sinit ~= 0 then return 0 end
    HttpFilePermissions__sinit = 1
    Object__clinit()
    return 0
end
function HttpFilePermissions__initFields(this: integer): integer
    HttpFilePermissions__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HttpFilePermissions__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HttpFilePermissions__uset_userRoles(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HttpFilePermissions__init_1(this: integer, p_fullPath: integer): integer
    local l_fullPath: integer = p_fullPath
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HttpFilePermissions__initFields(this)
        HttpFilePermissions__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str("Loading Privileges: "), jm_toFileSystemString_0(l_fullPath)), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_isFile_0(this)) then
            jm_add_1__hU(HttpFilePermissions__uget_userRoles(this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str("User Roles: "), jr_strOf(HttpFilePermissions__uget_userRoles(this))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HttpFilePermissions__new_1(p_fullPath: integer): integer
    HttpFilePermissions__clinit()
    local this: integer = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions)
    HttpFilePermissions__init_1(this, p_fullPath)
    if jexc ~= 0 then return 0 end
    return this
end
function HttpFilePermissions__m_isFile_0(this: integer): integer
        do return jm_isFile_0(HttpFilePermissions__uget_file(this)) end
    return 0
end
function HttpFilePermissions__m_getUserRoles_0(this: integer): integer
        do return HttpFilePermissions__uget_userRoles(this) end
    return 0
end

