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
-- jpackage admin.taghelpers
-- jclass InventoryRequestHelper extends ModifyTable
-- jfield InventoryRequestHelper logUtil basicItemData itemInterface
global InventoryRequestHelper__sinit: integer = 0
function InventoryRequestHelper__clinit(): integer
    if InventoryRequestHelper__sinit ~= 0 then return 0 end
    InventoryRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function InventoryRequestHelper__initFields(this: integer): integer
    InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InventoryRequestHelper__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    InventoryRequestHelper__initFields(this)
        local l_inventoryTag: integer = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT())
        if jexc ~= 0 then do return 0 end end
        local l_itemView: integer = jm_getInventoryItemView_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag)
        if jexc ~= 0 then do return 0 end end
        InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryRequestHelper__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    InventoryRequestHelper__clinit()
    local this: integer = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
    InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function InventoryRequestHelper__m_insert_0(this: integer): integer
        do
            local l_dataMappingInterface: integer = jm_getItemInterface_0(this)
            if jexc ~= 0 then goto jtr_N72055 end
            local l_values: integer = jm_toVector_0(l_dataMappingInterface)
            if jexc ~= 0 then goto jtr_N72055 end
            jm_insert_1__hO__xBasicArrayList(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N72055 end
            local l_success: integer = jr_str("Successfully Added Product")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N72055 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72055 end do return jreturn end end
        end
        ::jtr_N72055::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add item to Inventory")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryRequestHelper__m_delete_0(this: integer): integer
        do
            local l_dataMappingInterface: integer = jm_getItemInterface_0(this)
            if jexc ~= 0 then goto jtr_N72589 end
            local l_id: integer = jm_getKey_0(l_dataMappingInterface)
            if jexc ~= 0 then goto jtr_N72589 end
            jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id)
            if jexc ~= 0 then goto jtr_N72589 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72589 end
            jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the item with "))
            if jexc ~= 0 then goto jtr_N72589 end
            jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)))
            if jexc ~= 0 then goto jtr_N72589 end
            jm_append_1__hS(l_stringBuffer, jr_str("="))
            if jexc ~= 0 then goto jtr_N72589 end
            jm_append_1__hS(l_stringBuffer, l_id)
            if jexc ~= 0 then goto jtr_N72589 end
            jm_append_1__hS(l_stringBuffer, jr_str(" from to the Inventory table"))
            if jexc ~= 0 then goto jtr_N72589 end
            local l_success: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N72589 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N72589 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72589 end do return jreturn end end
        end
        ::jtr_N72589::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to remove item with from Inventory")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryRequestHelper__m_update_0(this: integer): integer
        do
            jm_delete_0(this)
            if jexc ~= 0 then goto jtr_N73366 end
            jm_insert_0(this)
            if jexc ~= 0 then goto jtr_N73366 end
            local l_success: integer = jr_str("Item Successfully Updated")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N73366 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N73366 end do return jreturn end end
        end
        ::jtr_N73366::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed To Update Item")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryRequestHelper__m_getItemInterface_0(this: integer): integer
        do return InventoryRequestHelper__uget_itemInterface(this) end
    return 0
end

