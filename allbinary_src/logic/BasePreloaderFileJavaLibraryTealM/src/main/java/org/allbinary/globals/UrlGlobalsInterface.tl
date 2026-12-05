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
-- jpackage org.allbinary.globals
-- jclass UrlGlobalsInterface extends Object
global UrlGlobalsInterface__sinit: integer = 0
function UrlGlobalsInterface__clinit(): integer
    if UrlGlobalsInterface__sinit ~= 0 then return 0 end
    UrlGlobalsInterface__sinit = 1
    Object__clinit()
    return 0
end
function UrlGlobalsInterface__initFields(this: integer): integer
    return 0
end
function UrlGlobalsInterface__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return UrlGlobalsInterface__initFields(this)
end
function UrlGlobalsInterface__new_0(): integer
    UrlGlobalsInterface__clinit()
    local this: integer = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
    UrlGlobalsInterface__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UrlGlobalsInterface__m_getMainPath_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function UrlGlobalsInterface__m_getTestHtmlPath_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function UrlGlobalsInterface__m_getWebappPath_0(this: integer): integer
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function UrlGlobalsInterface__m_isTestingMode_0(this: integer): integer
        do return 0 end
    return 0
end

