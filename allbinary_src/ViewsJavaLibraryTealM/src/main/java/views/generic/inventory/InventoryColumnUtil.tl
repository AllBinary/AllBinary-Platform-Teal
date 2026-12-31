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
-- jpackage views.generic.inventory
-- jclass InventoryColumnUtil extends Object
-- jfield InventoryColumnUtil logUtil basicItemData
global InventoryColumnUtil__sinit: integer = 0
global InventoryColumnUtil__sv_instance: integer = 0
function InventoryColumnUtil__sget_instance(): integer
    InventoryColumnUtil__clinit()
    return InventoryColumnUtil__sv_instance
end
function InventoryColumnUtil__sset_instance(v: integer): integer
    InventoryColumnUtil__clinit()
    InventoryColumnUtil__sv_instance = v
    return v
end
function InventoryColumnUtil__clinit(): integer
    if InventoryColumnUtil__sinit ~= 0 then return 0 end
    InventoryColumnUtil__sinit = 1
    Object__clinit()
    InventoryColumnUtil__sv_instance = InventoryColumnUtil__new_0()
    return 0
end
function InventoryColumnUtil__initFields(this: integer): integer
    InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InventoryColumnUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return InventoryColumnUtil__initFields(this)
end
function InventoryColumnUtil__new_0(): integer
    InventoryColumnUtil__clinit()
    local this: integer = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil)
    InventoryColumnUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InventoryColumnUtil__s_getInstance_0(): integer
    InventoryColumnUtil__clinit()
        do return InventoryColumnUtil__sget_instance() end
    return 0
end
function InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String(this: integer, p_inventoryEntity: integer, p_category: integer, p_column: integer): integer
    local l_inventoryEntity: integer = p_inventoryEntity
    local l_category: integer = p_category
    local l_column: integer = p_column
        jm_putF_3__hSOS(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str("Start Category: "), l_category), this, jr_str("getKeywords"))
        if jexc ~= 0 then do return 0 end end
        local l_keywords: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_vectorOfHashMaps: integer = jm_getAllRows_0(l_inventoryEntity)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vectorOfHashMaps)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71726: boolean = true
            while true do
                if not jfirst_N71726 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71726 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_hashMap: integer = jm_get_1__hI(l_vectorOfHashMaps, l_index)
            if jexc ~= 0 then do break end end
            local l_categoryName: integer = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this)))
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_categoryName))) and jt(jm_startsWith_1__hS(l_categoryName, l_category)))) then
                jm_add_1__hU(l_keywords, jm_get_1__hS(l_hashMap, l_column))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N71726::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_keywords end
    return 0
end

