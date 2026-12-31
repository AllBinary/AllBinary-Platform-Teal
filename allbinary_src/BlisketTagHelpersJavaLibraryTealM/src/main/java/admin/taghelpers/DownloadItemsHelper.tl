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
-- jclass DownloadItemsHelper extends BasicTable
-- jfield DownloadItemsHelper logUtil portion
global DownloadItemsHelper__sinit: integer = 0
function DownloadItemsHelper__clinit(): integer
    if DownloadItemsHelper__sinit ~= 0 then return 0 end
    DownloadItemsHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
function DownloadItemsHelper__initFields(this: integer): integer
    DownloadItemsHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownloadItemsHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadItemsHelper__initFields(this)
        DownloadItemsHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    DownloadItemsHelper__clinit()
    local this: integer = jnew(jcid_DownloadItemsHelper, jsize_DownloadItemsHelper)
    DownloadItemsHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadItemsHelper__m_create_0(this: integer): integer
        do
            local l_success: integer = jm_createTable_0(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69936 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(DownloadItemsHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if jexc ~= 0 then goto jtr_N69936 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N69936 end do return jreturn end end
        end
        ::jtr_N69936::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsHelper__m_drop_0(this: integer): integer
        do
            local l_success: integer = jm_dropTable_0(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70347 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(DownloadItemsHelper__uget_logUtil(this), l_success, this, jgetf_DROP(DownloadItemsHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N70347 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N70347 end do return jreturn end end
        end
        ::jtr_N70347::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop pricing tables")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelper__uget_commonStrings(this)), this, jgetf_DROP(DownloadItemsHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), DownloadItemsHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N70788 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(DownloadItemsHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N70788 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70788 end do return jreturn end end
        end
        ::jtr_N70788::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Backup Successful")
            local l_result: integer = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N71274 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(DownloadItemsHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N71274 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N71274 end do return jreturn end end
        end
        ::jtr_N71274::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

