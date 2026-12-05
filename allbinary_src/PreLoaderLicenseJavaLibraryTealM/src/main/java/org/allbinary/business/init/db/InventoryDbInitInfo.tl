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
-- jclass InventoryDbInitInfo extends DbInitInfo
global InventoryDbInitInfo__sinit: integer = 0
global InventoryDbInitInfo__sv_INITFILE: integer = 0
function InventoryDbInitInfo__sget_INITFILE(): integer
    InventoryDbInitInfo__clinit()
    return InventoryDbInitInfo__sv_INITFILE
end
function InventoryDbInitInfo__sset_INITFILE(v: integer): integer
    InventoryDbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = v
    return v
end
function InventoryDbInitInfo__clinit(): integer
    if InventoryDbInitInfo__sinit ~= 0 then return 0 end
    InventoryDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = jr_str("inventorydbinitdata.dat")
    return 0
end
function InventoryDbInitInfo__initFields(this: integer): integer
    return 0
end
function InventoryDbInitInfo__init_0(this: integer): integer
        DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1)
        if jexc ~= 0 then return 0 end
        InventoryDbInitInfo__initFields(this)
    return 0
end
function InventoryDbInitInfo__new_0(): integer
    InventoryDbInitInfo__clinit()
    local this: integer = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InventoryDbInitInfo__init_1(this: integer, p_read: integer): integer
    local l_read: integer = p_read
        DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read)
        if jexc ~= 0 then return 0 end
        InventoryDbInitInfo__initFields(this)
    return 0
end
function InventoryDbInitInfo__new_1(p_read: integer): integer
    InventoryDbInitInfo__clinit()
    local this: integer = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_1(this, p_read)
    if jexc ~= 0 then return 0 end
    return this
end

