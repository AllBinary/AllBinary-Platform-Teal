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
-- jpackage org.allbinary.business.init.db
-- jclass HistoryDbInitInfo extends DbInitInfo
global HistoryDbInitInfo__sinit: integer = 0
global HistoryDbInitInfo__sv_INITFILE: integer = 0
function HistoryDbInitInfo__sget_INITFILE(): integer
    HistoryDbInitInfo__clinit()
    return HistoryDbInitInfo__sv_INITFILE
end
function HistoryDbInitInfo__sset_INITFILE(v: integer): integer
    HistoryDbInitInfo__clinit()
    HistoryDbInitInfo__sv_INITFILE = v
    return v
end
function HistoryDbInitInfo__clinit(): integer
    if HistoryDbInitInfo__sinit ~= 0 then return 0 end
    HistoryDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    HistoryDbInitInfo__sv_INITFILE = jr_str("historydbinitdata.dat")
    return 0
end
function HistoryDbInitInfo__initFields(this: integer): integer
    return 0
end
function HistoryDbInitInfo__init_0(this: integer): integer
        DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1)
        if jexc ~= 0 then return 0 end
        HistoryDbInitInfo__initFields(this)
    return 0
end
function HistoryDbInitInfo__new_0(): integer
    HistoryDbInitInfo__clinit()
    local this: integer = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HistoryDbInitInfo__init_1(this: integer, p_read: integer): integer
    local l_read: integer = p_read
        DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read)
        if jexc ~= 0 then return 0 end
        HistoryDbInitInfo__initFields(this)
    return 0
end
function HistoryDbInitInfo__new_1(p_read: integer): integer
    HistoryDbInitInfo__clinit()
    local this: integer = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo)
    HistoryDbInitInfo__init_1(this, p_read)
    if jexc ~= 0 then return 0 end
    return this
end

