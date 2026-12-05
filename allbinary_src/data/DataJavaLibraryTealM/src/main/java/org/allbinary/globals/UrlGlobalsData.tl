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
-- jclass UrlGlobalsData extends Object
global UrlGlobalsData__sinit: integer = 0
global UrlGlobalsData__sv_NAME: integer = 0
function UrlGlobalsData__sget_NAME(): integer
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_NAME
end
function UrlGlobalsData__sset_NAME(v: integer): integer
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_NAME = v
    return v
end
global UrlGlobalsData__sv_WEBAPPPATH: integer = 0
function UrlGlobalsData__sget_WEBAPPPATH(): integer
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_WEBAPPPATH
end
function UrlGlobalsData__sset_WEBAPPPATH(v: integer): integer
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_WEBAPPPATH = v
    return v
end
global UrlGlobalsData__sv_TESTINGMODE: integer = 0
function UrlGlobalsData__sget_TESTINGMODE(): integer
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGMODE
end
function UrlGlobalsData__sset_TESTINGMODE(v: integer): integer
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGMODE = v
    return v
end
global UrlGlobalsData__sv_TESTINGHTMLPATH: integer = 0
function UrlGlobalsData__sget_TESTINGHTMLPATH(): integer
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGHTMLPATH
end
function UrlGlobalsData__sset_TESTINGHTMLPATH(v: integer): integer
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGHTMLPATH = v
    return v
end
global UrlGlobalsData__sv_MAINPATH: integer = 0
function UrlGlobalsData__sget_MAINPATH(): integer
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_MAINPATH
end
function UrlGlobalsData__sset_MAINPATH(v: integer): integer
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_MAINPATH = v
    return v
end
function UrlGlobalsData__clinit(): integer
    if UrlGlobalsData__sinit ~= 0 then return 0 end
    UrlGlobalsData__sinit = 1
    Object__clinit()
    UrlGlobalsData__sv_NAME = jr_str("URLGLOBALS_NAME")
    UrlGlobalsData__sv_WEBAPPPATH = jr_str("URLGLOBALS_WEBAPPPATH")
    UrlGlobalsData__sv_TESTINGMODE = jr_str("URLGLOBALS_TESTINGMODE")
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str("URLGLOBALS_TESTINGHTMLPATH")
    UrlGlobalsData__sv_MAINPATH = jr_str("URLGLOBALS_MAINPATH")
    return 0
end
function UrlGlobalsData__initFields(this: integer): integer
    return 0
end
function UrlGlobalsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UrlGlobalsData__initFields(this)
    return 0
end
function UrlGlobalsData__new_0(): integer
    UrlGlobalsData__clinit()
    local this: integer = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    UrlGlobalsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

