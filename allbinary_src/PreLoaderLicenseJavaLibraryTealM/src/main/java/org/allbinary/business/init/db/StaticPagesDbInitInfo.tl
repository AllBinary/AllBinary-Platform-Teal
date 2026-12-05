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
-- jclass StaticPagesDbInitInfo extends DbInitInfo
global StaticPagesDbInitInfo__sinit: integer = 0
global StaticPagesDbInitInfo__sv_INITFILE: integer = 0
function StaticPagesDbInitInfo__sget_INITFILE(): integer
    StaticPagesDbInitInfo__clinit()
    return StaticPagesDbInitInfo__sv_INITFILE
end
function StaticPagesDbInitInfo__sset_INITFILE(v: integer): integer
    StaticPagesDbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = v
    return v
end
function StaticPagesDbInitInfo__clinit(): integer
    if StaticPagesDbInitInfo__sinit ~= 0 then return 0 end
    StaticPagesDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    StaticPagesDbInitInfo__sv_INITFILE = jr_str("staticpagesbinitdata.dat")
    return 0
end
function StaticPagesDbInitInfo__initFields(this: integer): integer
    return 0
end
function StaticPagesDbInitInfo__init_0(this: integer): integer
        DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1)
        if jexc ~= 0 then return 0 end
        StaticPagesDbInitInfo__initFields(this)
    return 0
end
function StaticPagesDbInitInfo__new_0(): integer
    StaticPagesDbInitInfo__clinit()
    local this: integer = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticPagesDbInitInfo__init_1(this: integer, p_read: integer): integer
    local l_read: integer = p_read
        DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read)
        if jexc ~= 0 then return 0 end
        StaticPagesDbInitInfo__initFields(this)
    return 0
end
function StaticPagesDbInitInfo__new_1(p_read: integer): integer
    StaticPagesDbInitInfo__clinit()
    local this: integer = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo)
    StaticPagesDbInitInfo__init_1(this, p_read)
    if jexc ~= 0 then return 0 end
    return this
end

