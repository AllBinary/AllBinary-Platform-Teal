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
-- jclass DownloadItemsRequestHelper extends ModifyTable
-- jfield DownloadItemsRequestHelper logUtil downloadableItem
global DownloadItemsRequestHelper__sinit: integer = 0
function DownloadItemsRequestHelper__clinit(): integer
    if DownloadItemsRequestHelper__sinit ~= 0 then return 0 end
    DownloadItemsRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function DownloadItemsRequestHelper__initFields(this: integer): integer
    DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownloadItemsRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadItemsRequestHelper__initFields(this)
        local l_inventoryTag: integer = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT())
        if jexc ~= 0 then do return 0 end end
        local l_inventoryItemViewParentTagHelper: integer = InventoryItemViewParentTagHelper__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_downloadableInventoryItemView: integer = jm_getDownloadableInventoryItemView_1__hO__xHelperTag(l_inventoryItemViewParentTagHelper, l_inventoryTag)
        if jexc ~= 0 then do return 0 end end
        DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    DownloadItemsRequestHelper__clinit()
    local this: integer = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper)
    DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadItemsRequestHelper__m_insert_0(this: integer): integer
        do
            local l_vector: integer = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this))
            if jexc ~= 0 then goto jtr_N71946 end
            jm_insert_1__hO__xBasicArrayList(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector)
            if jexc ~= 0 then goto jtr_N71946 end
            local l_success: integer = jr_concat(jr_concat(jr_str("Successfully inserted "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(" into downloaditems table"))
            if jexc ~= 0 then goto jtr_N71946 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N71946 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N71946 end do return jreturn end end
        end
        ::jtr_N71946::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_concat(jr_str("Failed to insert "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jr_str(" into downloaditems table"))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsRequestHelper__m_delete_0(this: integer): integer
        do
            jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)))
            if jexc ~= 0 then goto jtr_N72488 end
            local l_success: integer = jr_str("Successfully deleted")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N72488 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72488 end do return jreturn end end
        end
        ::jtr_N72488::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to delete")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsRequestHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Update Successful")
            local l_values: integer = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this))
            if jexc ~= 0 then goto jtr_N72929 end
            jm_update_1__hO__xHashMap(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N72929 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success), this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N72929 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72929 end do return jreturn end end
        end
        ::jtr_N72929::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_concat(jr_str("Failed to update: "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

