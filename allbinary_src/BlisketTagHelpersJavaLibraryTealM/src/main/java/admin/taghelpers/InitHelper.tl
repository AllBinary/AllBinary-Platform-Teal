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
-- jclass InitHelper extends BasicTable
-- jfield InitHelper logUtil
global InitHelper__sinit: integer = 0
function InitHelper__clinit(): integer
    if InitHelper__sinit ~= 0 then return 0 end
    InitHelper__sinit = 1
    BasicTable__clinit()
    return 0
end
function InitHelper__initFields(this: integer): integer
    InitHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InitHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    BasicTable__init_0(this)
    if jexc ~= 0 then return 0 end
    InitHelper__initFields(this)
    return 0
end
function InitHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    InitHelper__clinit()
    local this: integer = jnew(jcid_InitHelper, jsize_InitHelper)
    InitHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function InitHelper__m_drop_0(this: integer): integer
        while true do
            if jt(jm_dropTable_0(InitInfoEntity__new_0())) then
                do return jr_str("Table Dropped Successfully") end
            else
                do return jr_str("Failed To Drop Table") end
            end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to drop log table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jgetf_DROP(InitHelper__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitHelper__m_create_0(this: integer): integer
        while true do
            do return jm_createTable_0(InitInfoEntity__new_0()) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to create new log table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str("create()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitHelper__m_view_0(this: integer): integer
        while true do
            local l_success: integer = jr_str("Fix Me")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str("view()"))
                if jexc ~= 0 then do break end end
            end
            do return l_success end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view Log table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitHelper__m_restore_0(this: integer): integer
        while true do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jr_str("Fix Me")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str("restore()"))
                if jexc ~= 0 then do break end end
            end
            do return l_result end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to restore backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitHelper__m_backup_0(this: integer): integer
        while true do
            local l_success: integer = jr_str("Restore Successful")
            local l_result: integer = jr_str("Fix Me")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InitHelper__uget_logUtil(this), l_success, this, jr_str("backup()"))
                if jexc ~= 0 then do break end end
            end
            do return l_result end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to make backup")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InitHelper__uget_logUtil(this), jgetf_EXCEPTION(InitHelper__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

