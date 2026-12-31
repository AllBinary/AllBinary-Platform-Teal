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
-- jpackage org.allbinary.business.init
-- jclass InitSql extends Object
-- jfield InitSql lockObject stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
global InitSql__sinit: integer = 0
function InitSql__clinit(): integer
    if InitSql__sinit ~= 0 then return 0 end
    InitSql__sinit = 1
    Object__clinit()
    return 0
end
function InitSql__initFields(this: integer): integer
    InitSql__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InitSql__uset_INSERT(this, jr_str("insert"))
    if jexc ~= 0 then return 0 end
    InitSql__uset_UPDATE(this, jr_str("update"))
    if jexc ~= 0 then return 0 end
    InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str("Success\nSQL Statement: "))
    if jexc ~= 0 then return 0 end
    InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str("Failed\nSQL Statement: "))
    if jexc ~= 0 then return 0 end
    InitSql__uset_INIT_SQL(this, jr_str("InitSql"))
    if jexc ~= 0 then return 0 end
    InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InitSql__uset_EQUAL_QUOTE(this, jr_str("=\""))
    if jexc ~= 0 then return 0 end
    InitSql__uset_METHOD_GET_ROW(this, jr_str("getRow()"))
    if jexc ~= 0 then return 0 end
    InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"))
    if jexc ~= 0 then return 0 end
    InitSql__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "))
    if jexc ~= 0 then return 0 end
    InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"))
    if jexc ~= 0 then return 0 end
    InitSql__uset_INSERT_END(this, jr_str("')"))
    if jexc ~= 0 then return 0 end
    return 0
end
function InitSql__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InitSql__initFields(this)
        jm_setDatabaseConnectionInfoInterface_1__hO__xDbConnectionInfo(this, l_databaseConnectionInfoInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitSql__new_1(p_databaseConnectionInfoInterface: integer): integer
    InitSql__clinit()
    local this: integer = jnew(jcid_InitSql, jsize_InitSql)
    InitSql__init_1(this, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InitSql__m_setTable_1__pS(this: integer, p_tableName: integer): integer
    local l_tableName: integer = p_tableName
        InitSql__uset_tableName(this, l_tableName)
    return 0
end
function InitSql__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface)
    return 0
end
function InitSql__m_createTable_1__pS(this: integer, p_tableData: integer): integer
    local l_tableData: integer = p_tableData
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N75633 end
            jm_append_1__hS(l_stringBuffer, jr_str("Creating Table: "))
            if jexc ~= 0 then goto jtr_N75633 end
            jm_append_1__hS(l_stringBuffer, l_tableData)
            if jexc ~= 0 then goto jtr_N75633 end
            PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str("createTable()"))
            if jexc ~= 0 then goto jtr_N75633 end
            jm_executeSQLStatement_1__hS(this, l_tableData)
            if jexc ~= 0 then goto jtr_N75633 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N75633 end do return jreturn end end
        end
        ::jtr_N75633::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createTable()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitSql__m_dropTable_0(this: integer): integer
        local l_sqlStatement: integer = jr_concat(jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this)), InitSql__uget_tableName(this))
        do
            jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N76104 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N76104 end do return jreturn end end
        end
        ::jtr_N76104::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("dropTables()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitSql__m_getRow_1__pO__xHashMap(this: integer, p_keysAndValues: integer): integer
    local l_keysAndValues: integer = p_keysAndValues
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_result: integer = 0
            local l_set: integer = jm_keySet_0(l_keysAndValues)
            if jexc ~= 0 then goto jtr_N76495 end
            local l_keyArray: integer = jm_toArray_0(l_set)
            if jexc ~= 0 then goto jtr_N76495 end
            local l_size: integer = jr_alen(l_keyArray)
            do
                local l_i: integer = 0
                local jfirst_N76663: boolean = true
                while true do
                    if not jfirst_N76663 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N76663 = false
                    if not jt(jb(l_i < l_size)) then break end
                    do
                local l_key: integer = jr_aget(l_keyArray, l_i)
                if jexc ~= 0 then do break end end
                local l_value: integer = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_key)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                if jt(jb(l_i < ji(l_size - 1))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N76663::
                end
            end
            if jexc ~= 0 then goto jtr_N76495 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N76495 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this)), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
                if jexc ~= 0 then goto jtr_N76495 end
            end
            local l_rset: integer = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N76495 end
            local l_resultSetMetaData: integer = jm_getMetaData_0(l_rset)
            if jexc ~= 0 then goto jtr_N76495 end
            while jt(jm_next_0(l_rset)) do
                do
                l_result = jm_createHashMap_0(InitSql__uget_stdUtil(this))
                if jexc ~= 0 then do break end end
                local l_columnCount: integer = jm_getColumnCount_0(l_resultSetMetaData)
                if jexc ~= 0 then do break end end
                do
                    local l_index: integer = 1
                    local jfirst_N77478: boolean = true
                    while true do
                        if not jfirst_N77478 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N77478 = false
                        if not jt(jb(l_index <= l_columnCount)) then break end
                        do
                    local l_columnName: integer = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if jexc ~= 0 then do break end end
                    local l_field: integer = jm_getString_1__hS(l_rset, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N77478::
                    end
                end
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
                    if jexc ~= 0 then do break end end
                end
                do local jreturn: integer = l_result if jexc ~= 0 then do break end end do return jreturn end end
                end
                ::jcl_N77394::
            end
            if jexc ~= 0 then goto jtr_N76495 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this))
                if jexc ~= 0 then goto jtr_N76495 end
            end
            do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N76495 end do return jreturn end end
        end
        ::jtr_N76495::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitSql__m_updateWhere_3__pSSO__xString_String_HashMap(this: integer, p_key: integer, p_value: integer, p_updatedKeyValuePairs: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
    local l_updatedKeyValuePairs: integer = p_updatedKeyValuePairs
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do
                local l_columnArray: integer = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
                if jexc ~= 0 then goto jtr_N78389 end
                local l_size: integer = jr_alen(l_columnArray)
                do
                    local l_i: integer = 0
                    local jfirst_N78492: boolean = true
                    while true do
                        if not jfirst_N78492 then
                            l_i = ji(l_i + 1)
                        end
                        jfirst_N78492 = false
                        if not jt(jb(l_i < l_size)) then break end
                        do
                    local l_columnName: integer = jm_toString_0(jr_aget(l_columnArray, l_i))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this))
                    if jexc ~= 0 then do break end end
                    local l_columnValue: integer = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_columnValue == 0)) then
                        l_columnValue = jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this))
                    else
                    end
                    jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_i < ji(l_size - 1))) then
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this)))
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N78492::
                    end
                end
                if jexc ~= 0 then goto jtr_N78389 end
                jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)))
                if jexc ~= 0 then goto jtr_N78389 end
                jm_append_1__hS(l_stringBuffer, l_key)
                if jexc ~= 0 then goto jtr_N78389 end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)))
                if jexc ~= 0 then goto jtr_N78389 end
                jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value))
                if jexc ~= 0 then goto jtr_N78389 end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)))
                if jexc ~= 0 then goto jtr_N78389 end
                local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
                if jexc ~= 0 then goto jtr_N78389 end
                jm_executeSQLStatement_1__hS(this, l_sqlStatement)
                if jexc ~= 0 then goto jtr_N78389 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this))
                    if jexc ~= 0 then goto jtr_N78389 end
                end
            end
            ::jtr_N78389::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jr_strOf(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InitSql__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_size: integer = jm_size_0(l_values)
            if jexc ~= 0 then goto jtr_N79856 end
            do
                local l_i: integer = 0
                local jfirst_N79910: boolean = true
                while true do
                    if not jfirst_N79910 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N79910 = false
                    if not jt(jb(l_i < ji(l_size - 1))) then break end
                    do
                local l_value: integer = jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, l_i))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_value)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N79910::
                end
            end
            if jexc ~= 0 then goto jtr_N79856 end
            local l_value: integer = jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, ji(jm_size_0(l_values) - 1)))
            if jexc ~= 0 then goto jtr_N79856 end
            jm_append_1__hS(l_stringBuffer, l_value)
            if jexc ~= 0 then goto jtr_N79856 end
            jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this))
            if jexc ~= 0 then goto jtr_N79856 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N79856 end
            jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N79856 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_put_3__hSSS(jr_concat(InitSql__uget_SUCCESS_SQL_STATEMENT(this), l_sqlStatement), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N79856 end
            end
        end
        ::jtr_N79856::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSSSU(jr_concat(InitSql__uget_FAILED_SQL_STATEMENT(this), jm_toString_0(l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitSql__m_getValue_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)) then
                do return jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this)) end
            else
                do return l_value end
            end
        end
    return 0
end
function InitSql__m_executeSQLStatement_1__pS(this: integer, p_statement: integer): integer
    local l_statement: integer = p_statement
        do
            if jt(jb(InitSql__uget_conn(this) == 0)) then
                jm_initialize_0(this)
                if jexc ~= 0 then goto jtr_N80910 end
            end
            local l_stmt: integer = jm_createStatement_0(InitSql__uget_conn(this))
            if jexc ~= 0 then goto jtr_N80910 end
            jm_execute_1__hS(l_stmt, l_statement)
            if jexc ~= 0 then goto jtr_N80910 end
            local l_rset: integer = jm_getResultSet_0(l_stmt)
            if jexc ~= 0 then goto jtr_N80910 end
            jm_close_0(l_stmt)
            if jexc ~= 0 then goto jtr_N80910 end
            do local jreturn: integer = l_rset if jexc ~= 0 then goto jtr_N80910 end do return jreturn end end
        end
        ::jtr_N80910::
        if jexc ~= 0 and (jr_catch(jcid_SQLException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitSql__m_createConnection_0(this: integer): integer
        do
            if jt(jb(InitSql__uget_useridAndPassword(this) == 1)) then
                InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this)))
                if jexc ~= 0 then goto jtr_N81522 end
            else
                InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this))))
                if jexc ~= 0 then goto jtr_N81522 end
            end
        end
        ::jtr_N81522::
        if jexc ~= 0 and (jr_catch(jcid_SQLException)) then
            local l_se: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createConnection()"), l_se)
            if jexc ~= 0 then do return 0 end end
            jthrow(l_se)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitSql__m_initialize_0(this: integer): integer
        do
            do
                local l_jdbcDriver: integer = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))
                if jexc ~= 0 then goto jtr_N81858 end
                PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Loading DbConnnectionInfo: ")), jr_strOf(Object__m_getClass_0(InitSql__uget_databaseConnectionInfoInterface(this)))), jr_str(" Driver: ")), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"))
                if jexc ~= 0 then goto jtr_N81858 end
                jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver))
                if jexc ~= 0 then goto jtr_N81858 end
            end
            ::jtr_N81858::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    PreLogUtil__s_putOE_4__hSSSU(jr_concat(jr_str("LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_e)
                    if jexc ~= 0 then goto jtr_N81850 end
                end
                jthrow(l_e)
                if jexc ~= 0 then goto jtr_N81850 end
            end
            if jexc ~= 0 then goto jtr_N81850 end
            if jt(jb(jt(jb(InitSql__uget_userid(this) == 0)) and jt(jb(InitSql__uget_password(this) == 0)))) then
                InitSql__uset_useridAndPassword(this, 1)
            end
            jm_createConnection_0(this)
            if jexc ~= 0 then goto jtr_N81850 end
        end
        ::jtr_N81850::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_se: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_se)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_se)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitSql__m_getDatabaseConnectionInfoInterface_0(this: integer): integer
        do return InitSql__uget_databaseConnectionInfoInterface(this) end
    return 0
end

