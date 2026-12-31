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
-- jclass StoreFrontsHelper extends BasicTable
-- jfield StoreFrontsHelper logUtil portion commonPhoneStrings
global StoreFrontsHelper__sinit: integer = 0
global StoreFrontsHelper__sv_CLASS: integer = 0
function StoreFrontsHelper__sget_CLASS(): integer
    StoreFrontsHelper__clinit()
    return StoreFrontsHelper__sv_CLASS
end
function StoreFrontsHelper__sset_CLASS(v: integer): integer
    StoreFrontsHelper__clinit()
    StoreFrontsHelper__sv_CLASS = v
    return v
end
global StoreFrontsHelper__sv_TEXT: integer = 0
function StoreFrontsHelper__sget_TEXT(): integer
    StoreFrontsHelper__clinit()
    return StoreFrontsHelper__sv_TEXT
end
function StoreFrontsHelper__sset_TEXT(v: integer): integer
    StoreFrontsHelper__clinit()
    StoreFrontsHelper__sv_TEXT = v
    return v
end
function StoreFrontsHelper__clinit(): integer
    if StoreFrontsHelper__sinit ~= 0 then return 0 end
    StoreFrontsHelper__sinit = 1
    BasicTable__clinit()
    StoreFrontsHelper__sv_CLASS = jr_str("class")
    StoreFrontsHelper__sv_TEXT = jr_str("text")
    return 0
end
function StoreFrontsHelper__initFields(this: integer): integer
    StoreFrontsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreFrontsHelper__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontsHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontsHelper__initFields(this)
        StoreFrontsHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    StoreFrontsHelper__clinit()
    local this: integer = jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
    StoreFrontsHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontsHelper__m_drop_0(this: integer): integer
        do
            local l_success: integer = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70775 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70775 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N70775 end do return jreturn end end
        end
        ::jtr_N70775::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop storefronts table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jgetf_DROP(StoreFrontsHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsHelper__m_create_0(this: integer): integer
        do
            local l_success: integer = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N71216 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if jexc ~= 0 then goto jtr_N71216 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N71216 end do return jreturn end end
        end
        ::jtr_N71216::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create new storefronts table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()), StoreFrontsHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N71624 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N71624 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N71624 end do return jreturn end end
        end
        ::jtr_N71624::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N72107 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N72107 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N72107 end do return jreturn end end
        end
        ::jtr_N72107::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontsHelper__m_generateSelect_0(this: integer): integer
        do
            local l_success: integer = jgetf_SPACE(CommonSeps__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N72713 end
            local l_storeNamesVector: integer = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N72713 end
            local l_storeSelect: integer = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings(this)), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N72713 end
            jm_addAttribute_2__hSS(l_storeSelect, StoreFrontsHelper__sget_CLASS(), StoreFrontsHelper__sget_TEXT())
            if jexc ~= 0 then goto jtr_N72713 end
            local l_size: integer = jm_size_0(l_storeNamesVector)
            if jexc ~= 0 then goto jtr_N72713 end
            do
                local l_index: integer = 0
                local jfirst_N73065: boolean = true
                while true do
                    if not jfirst_N73065 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73065 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_storeName: integer = jm_get_1__hI(l_storeNamesVector, l_index)
                if jexc ~= 0 then do break end end
                jm_addOption_1__hS(l_storeSelect, l_storeName)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73065::
                end
            end
            if jexc ~= 0 then goto jtr_N72713 end
            l_success = jr_concat(l_success, jr_strOf(l_storeSelect))
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil(this), l_success, this, jr_str("generateSelect()"))
                if jexc ~= 0 then goto jtr_N72713 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72713 end do return jreturn end end
        end
        ::jtr_N72713::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to generate storefronts select")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings(this)), this, jr_str("generateSelect()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

