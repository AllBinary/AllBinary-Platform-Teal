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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item
-- jclass InventoryEntityFactory extends Object
-- jfield InventoryEntityFactory logUtil
global InventoryEntityFactory__sinit: integer = 0
global InventoryEntityFactory__sv_instance: integer = 0
function InventoryEntityFactory__sget_instance(): integer
    InventoryEntityFactory__clinit()
    return InventoryEntityFactory__sv_instance
end
function InventoryEntityFactory__sset_instance(v: integer): integer
    InventoryEntityFactory__clinit()
    InventoryEntityFactory__sv_instance = v
    return v
end
function InventoryEntityFactory__clinit(): integer
    if InventoryEntityFactory__sinit ~= 0 then return 0 end
    InventoryEntityFactory__sinit = 1
    Object__clinit()
    InventoryEntityFactory__sv_instance = InventoryEntityFactory__new_0()
    return 0
end
function InventoryEntityFactory__initFields(this: integer): integer
    InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InventoryEntityFactory__s_getInstance_0(): integer
    InventoryEntityFactory__clinit()
        do return InventoryEntityFactory__sget_instance() end
    return 0
end
function InventoryEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InventoryEntityFactory__initFields(this)
    return 0
end
function InventoryEntityFactory__new_0(): integer
    InventoryEntityFactory__clinit()
    local this: integer = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
    InventoryEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InventoryEntityFactory__m_getInventoryEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = InventoryEntity__new_0() if jexc ~= 0 then goto jtr_N71804 end do return jreturn end end
        end
        ::jtr_N71804::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInventoryEntityInstance()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

