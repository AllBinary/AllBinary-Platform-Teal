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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
-- jclass PermissionItemsEntityFactory extends Object
-- jfield PermissionItemsEntityFactory logUtil
global PermissionItemsEntityFactory__sinit: integer = 0
global PermissionItemsEntityFactory__sv_instance: integer = 0
function PermissionItemsEntityFactory__sget_instance(): integer
    PermissionItemsEntityFactory__clinit()
    return PermissionItemsEntityFactory__sv_instance
end
function PermissionItemsEntityFactory__sset_instance(v: integer): integer
    PermissionItemsEntityFactory__clinit()
    PermissionItemsEntityFactory__sv_instance = v
    return v
end
function PermissionItemsEntityFactory__clinit(): integer
    if PermissionItemsEntityFactory__sinit ~= 0 then return 0 end
    PermissionItemsEntityFactory__sinit = 1
    Object__clinit()
    PermissionItemsEntityFactory__sv_instance = PermissionItemsEntityFactory__new_0()
    return 0
end
function PermissionItemsEntityFactory__initFields(this: integer): integer
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PermissionItemsEntityFactory__s_getInstance_0(): integer
    PermissionItemsEntityFactory__clinit()
        do return PermissionItemsEntityFactory__sget_instance() end
    return 0
end
function PermissionItemsEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PermissionItemsEntityFactory__initFields(this)
    return 0
end
function PermissionItemsEntityFactory__new_0(): integer
    PermissionItemsEntityFactory__clinit()
    local this: integer = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    PermissionItemsEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0(): integer
    PermissionItemsEntityFactory__clinit()
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            do local jreturn: integer = PermissionItemsEntity__new_0() if jexc ~= 0 then goto jtr_N71429 end do return jreturn end end
        end
        ::jtr_N71429::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

