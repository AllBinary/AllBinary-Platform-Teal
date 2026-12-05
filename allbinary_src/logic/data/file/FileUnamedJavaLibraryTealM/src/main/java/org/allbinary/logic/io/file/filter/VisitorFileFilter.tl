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
-- jpackage org.allbinary.logic.io.file.filter
-- jclass VisitorFileFilter extends Object implements FileFilter
-- jfield VisitorFileFilter booleanVisitorInterface
global VisitorFileFilter__sinit: integer = 0
function VisitorFileFilter__clinit(): integer
    if VisitorFileFilter__sinit ~= 0 then return 0 end
    VisitorFileFilter__sinit = 1
    Object__clinit()
    return 0
end
function VisitorFileFilter__initFields(this: integer): integer
    return 0
end
function VisitorFileFilter__init_1(this: integer, p_booleanVisitorInterface: integer): integer
    local l_booleanVisitorInterface: integer = p_booleanVisitorInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VisitorFileFilter__initFields(this)
        VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface)
    return 0
end
function VisitorFileFilter__new_1(p_booleanVisitorInterface: integer): integer
    VisitorFileFilter__clinit()
    local this: integer = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter)
    VisitorFileFilter__init_1(this, p_booleanVisitorInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function VisitorFileFilter__m_accept_1__pO__xFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        local l_abFile: integer = FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file)
        if jexc ~= 0 then do return 0 end end
        local l_isFileAcceptable: integer = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile)))
        if jexc ~= 0 then do return 0 end end
        do return jb(jt(l_isFileAcceptable) or jt(jm_isDirectory_0(l_file))) end
    return 0
end
function VisitorFileFilter__m_accept_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        local l_isFileAcceptable: integer = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file)))
        if jexc ~= 0 then do return 0 end end
        do return jb(jt(l_isFileAcceptable) or jt(jm_isDirectory_0(l_file))) end
    return 0
end

