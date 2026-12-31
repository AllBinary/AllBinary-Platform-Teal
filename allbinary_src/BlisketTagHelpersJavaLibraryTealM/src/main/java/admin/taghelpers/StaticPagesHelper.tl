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
-- jclass StaticPagesHelper extends BasicTable
-- jfield StaticPagesHelper logUtil portion
global StaticPagesHelper__sinit: integer = 0
function StaticPagesHelper__clinit(): integer
    if StaticPagesHelper__sinit ~= 0 then return 0 end
    StaticPagesHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
function StaticPagesHelper__initFields(this: integer): integer
    StaticPagesHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StaticPagesHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    StaticPagesHelper__initFields(this)
        StaticPagesHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPagesHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    StaticPagesHelper__clinit()
    local this: integer = jnew(jcid_StaticPagesHelper, jsize_StaticPagesHelper)
    StaticPagesHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticPagesHelper__m_drop_0(this: integer): integer
        do
            local l_success: integer = jm_dropTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N69916 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StaticPagesHelper__uget_logUtil(this), l_success, this, jgetf_DROP(StaticPagesHelper__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N69916 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N69916 end do return jreturn end end
        end
        ::jtr_N69916::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop staticpages table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StaticPagesHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesHelper__uget_commonStrings(this)), this, jgetf_DROP(StaticPagesHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPagesHelper__m_create_0(this: integer): integer
        do
            local l_success: integer = jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N70357 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StaticPagesHelper__uget_logUtil(this), l_success, this, jr_str("create()"))
                if jexc ~= 0 then goto jtr_N70357 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N70357 end do return jreturn end end
        end
        ::jtr_N70357::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create new staticpage table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StaticPagesHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPagesHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0()), StaticPagesHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N70768 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StaticPagesHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N70768 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70768 end do return jreturn end end
        end
        ::jtr_N70768::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StaticPagesHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPagesHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N71244 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StaticPagesHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N71244 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N71244 end do return jreturn end end
        end
        ::jtr_N71244::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StaticPagesHelper__uget_logUtil(this), jgetf_EXCEPTION(StaticPagesHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

