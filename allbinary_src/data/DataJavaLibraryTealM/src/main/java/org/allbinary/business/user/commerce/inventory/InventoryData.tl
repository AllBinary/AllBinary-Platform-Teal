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
-- jpackage org.allbinary.business.user.commerce.inventory
-- jclass InventoryData extends Object
global InventoryData__sinit: integer = 0
global InventoryData__sv_INVENTORY: integer = 0
function InventoryData__sget_INVENTORY(): integer
    InventoryData__clinit()
    return InventoryData__sv_INVENTORY
end
function InventoryData__sset_INVENTORY(v: integer): integer
    InventoryData__clinit()
    InventoryData__sv_INVENTORY = v
    return v
end
function InventoryData__clinit(): integer
    if InventoryData__sinit ~= 0 then return 0 end
    InventoryData__sinit = 1
    Object__clinit()
    InventoryData__sv_INVENTORY = jr_str("INVENTORY")
    return 0
end
function InventoryData__initFields(this: integer): integer
    return 0
end
function InventoryData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InventoryData__initFields(this)
end
function InventoryData__new_0(): integer
    InventoryData__clinit()
    local this: integer = jnew(jcid_InventoryData, jsize_InventoryData)
    InventoryData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

