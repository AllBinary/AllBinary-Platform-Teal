--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass FileUnamedUtil extends Object
-- jfield FileUnamedUtil commonSeps
global FileUnamedUtil__sinit: integer = 0
global FileUnamedUtil__sv_instance: integer = 0
function FileUnamedUtil__sget_instance(): integer
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sv_instance
end
function FileUnamedUtil__sset_instance(v: integer): integer
    FileUnamedUtil__clinit()
    FileUnamedUtil__sv_instance = v
    return v
end
function FileUnamedUtil__clinit(): integer
    if FileUnamedUtil__sinit ~= 0 then return 0 end
    FileUnamedUtil__sinit = 1
    Object__clinit()
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
    return 0
end
function FileUnamedUtil__initFields(this: integer): integer
    FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FileUnamedUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FileUnamedUtil__initFields(this)
end
function FileUnamedUtil__new_0(): integer
    FileUnamedUtil__clinit()
    local this: integer = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    FileUnamedUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileUnamedUtil__s_getInstance_0(): integer
    FileUnamedUtil__clinit()
        do return FileUnamedUtil__sget_instance() end
    return 0
end
function FileUnamedUtil__m_process_1__pS(this: integer, p_string: integer): integer
    local l_string: integer = p_string
        local l_simplifiedString: integer = jm_toLowerCase_0(l_string)
        if jexc ~= 0 then do return 0 end end
        l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_simplifiedString end
    return 0
end

