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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlData extends Object
global AbSqlData__sinit: integer = 0
global AbSqlData__sv_ANYSINGLECHARACTERMATCH: integer = 0
function AbSqlData__sget_ANYSINGLECHARACTERMATCH(): integer
    AbSqlData__clinit()
    return AbSqlData__sv_ANYSINGLECHARACTERMATCH
end
function AbSqlData__sset_ANYSINGLECHARACTERMATCH(v: integer): integer
    AbSqlData__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
    return v
end
global AbSqlData__sv_ANYMULTICHARACTERMATCH: integer = 0
function AbSqlData__sget_ANYMULTICHARACTERMATCH(): integer
    AbSqlData__clinit()
    return AbSqlData__sv_ANYMULTICHARACTERMATCH
end
function AbSqlData__sset_ANYMULTICHARACTERMATCH(v: integer): integer
    AbSqlData__clinit()
    AbSqlData__sv_ANYMULTICHARACTERMATCH = v
    return v
end
global AbSqlData__sv_MAXNUM: integer = 0
function AbSqlData__sget_MAXNUM(): integer
    AbSqlData__clinit()
    return AbSqlData__sv_MAXNUM
end
function AbSqlData__sset_MAXNUM(v: integer): integer
    AbSqlData__clinit()
    AbSqlData__sv_MAXNUM = v
    return v
end
global AbSqlData__sv_MINSTRING: integer = 0
function AbSqlData__sget_MINSTRING(): integer
    AbSqlData__clinit()
    return AbSqlData__sv_MINSTRING
end
function AbSqlData__sset_MINSTRING(v: integer): integer
    AbSqlData__clinit()
    AbSqlData__sv_MINSTRING = v
    return v
end
global AbSqlData__sv_MAXSTRING: integer = 0
function AbSqlData__sget_MAXSTRING(): integer
    AbSqlData__clinit()
    return AbSqlData__sv_MAXSTRING
end
function AbSqlData__sset_MAXSTRING(v: integer): integer
    AbSqlData__clinit()
    AbSqlData__sv_MAXSTRING = v
    return v
end
global AbSqlData__sv_MAXBLOB: integer = 0
function AbSqlData__sget_MAXBLOB(): integer
    AbSqlData__clinit()
    return AbSqlData__sv_MAXBLOB
end
function AbSqlData__sset_MAXBLOB(v: integer): integer
    AbSqlData__clinit()
    AbSqlData__sv_MAXBLOB = v
    return v
end
function AbSqlData__clinit(): integer
    if AbSqlData__sinit ~= 0 then return 0 end
    AbSqlData__sinit = 1
    Object__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str("_")
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str("%")
    AbSqlData__sv_MAXNUM = 19
    AbSqlData__sv_MINSTRING = 1
    AbSqlData__sv_MAXSTRING = 255
    AbSqlData__sv_MAXBLOB = 32000
    return 0
end
function AbSqlData__initFields(this: integer): integer
    return 0
end
function AbSqlData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbSqlData__initFields(this)
    return 0
end
function AbSqlData__new_0(): integer
    AbSqlData__clinit()
    local this: integer = jnew(jcid_AbSqlData, jsize_AbSqlData)
    AbSqlData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

