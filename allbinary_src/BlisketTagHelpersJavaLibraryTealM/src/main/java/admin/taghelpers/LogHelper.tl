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
-- jclass LogHelper extends BasicTable
-- jfield LogHelper logUtil portion
global LogHelper__sinit: integer = 0
function LogHelper__clinit(): integer
    if LogHelper__sinit ~= 0 then return 0 end
    LogHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
function LogHelper__initFields(this: integer): integer
    LogHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LogHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    LogHelper__initFields(this)
        LogHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    LogHelper__clinit()
    local this: integer = jnew(jcid_LogHelper, jsize_LogHelper)
    LogHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function LogHelper__m_drop_0(this: integer): integer
        do
            do local jreturn: integer = jm_dropTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())) if jexc ~= 0 then goto jtr_N71878 end do return jreturn end end
        end
        ::jtr_N71878::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop log table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(LogHelper__uget_logUtil(this), jgetf_EXCEPTION(LogHelper__uget_commonStrings(this)), this, jgetf_DROP(LogHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogHelper__m_create_0(this: integer): integer
        do
            do local jreturn: integer = jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())) if jexc ~= 0 then goto jtr_N72166 end do return jreturn end end
        end
        ::jtr_N72166::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create new log table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(LogHelper__uget_logUtil(this), jgetf_EXCEPTION(LogHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_logTableEntity: integer = jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N72439 end
            local l_result: integer = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0(), l_logTableEntity, LogHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N72439 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(LogHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N72439 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N72439 end do return jreturn end end
        end
        ::jtr_N72439::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(LogHelper__uget_logUtil(this), jgetf_EXCEPTION(LogHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Backup Successful")
            local l_result: integer = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N72967 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(LogHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N72967 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N72967 end do return jreturn end end
        end
        ::jtr_N72967::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(LogHelper__uget_logUtil(this), jgetf_EXCEPTION(LogHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

