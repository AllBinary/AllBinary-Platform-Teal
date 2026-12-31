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
-- jclass WorkFlowHelper extends BasicTable
-- jfield WorkFlowHelper logUtil hashMap pageContext portion
global WorkFlowHelper__sinit: integer = 0
function WorkFlowHelper__clinit(): integer
    if WorkFlowHelper__sinit ~= 0 then return 0 end
    WorkFlowHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
function WorkFlowHelper__initFields(this: integer): integer
    WorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WorkFlowHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkFlowHelper__initFields(this)
        WorkFlowHelper__uset_hashMap(this, l_hashMap)
        WorkFlowHelper__uset_pageContext(this, l_pageContext)
        WorkFlowHelper__uset_portion(this, Portion__new_1(l_hashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkFlowHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    WorkFlowHelper__clinit()
    local this: integer = jnew(jcid_WorkFlowHelper, jsize_WorkFlowHelper)
    WorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkFlowHelper__m_drop_0(this: integer): integer
        do
            do local jreturn: integer = jm_dropTable_0(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0())) if jexc ~= 0 then goto jtr_N70083 end do return jreturn end end
        end
        ::jtr_N70083::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop view info table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings(this)), this, jgetf_DROP(WorkFlowHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkFlowHelper__m_create_0(this: integer): integer
        do
            do local jreturn: integer = jm_createTable_0(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0())) if jexc ~= 0 then goto jtr_N70371 end do return jreturn end end
        end
        ::jtr_N70371::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create workflow table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkFlowHelper__m_restore_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0(), jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), WorkFlowHelper__uget_portion(this))
            if jexc ~= 0 then goto jtr_N70644 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(WorkFlowHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then goto jtr_N70644 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70644 end do return jreturn end end
        end
        ::jtr_N70644::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkFlowHelper__m_backup_0(this: integer): integer
        do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jm_backupTable_1__hU(AbSqlTableUtil__s_getInstance_0(), jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N71130 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(WorkFlowHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then goto jtr_N71130 end
            end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N71130 end do return jreturn end end
        end
        ::jtr_N71130::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

