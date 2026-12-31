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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlRow extends AbSqlColumn
-- jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
global AbSqlRow__sinit: integer = 0
function AbSqlRow__clinit(): integer
    if AbSqlRow__sinit ~= 0 then return 0 end
    AbSqlRow__sinit = 1
    AbSqlColumn__clinit()
    return 0
end
function AbSqlRow__initFields(this: integer): integer
    AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_EQUAL_QUOTE(this, jr_str("=\""))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str("\\\""))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_GET_ROW(this, jr_str("Row Value: "))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_METHOD_GET_ROW(this, jr_str("getRow()"))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str("getRows()"))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str("getAllRows()"))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str("getRowsWhereBetween()"))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str("deleteWhere()"))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str("Row Values: "))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str("columnName: "))
    if jexc ~= 0 then return 0 end
    AbSqlRow__uset_INSERT_END(this, jr_str("')"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbSqlRow__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface)
        if jexc ~= 0 then return 0 end
        AbSqlRow__initFields(this)
    return 0
end
function AbSqlRow__new_1(p_databaseConnectionInfoInterface: integer): integer
    AbSqlRow__clinit()
    local this: integer = jnew(jcid_AbSqlRow, jsize_AbSqlRow)
    AbSqlRow__init_1(this, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AbSqlRow__m_getValue_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value)) then
                do return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this)) end
            else
                do return l_value end
            end
        end
    return 0
end
function AbSqlRow__m_updateWhere_3__pSSO__xString_String_HashMap(this: integer, p_key: integer, p_value: integer, p_updatedKeyValuePairs: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
    local l_updatedKeyValuePairs: integer = p_updatedKeyValuePairs
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do
                local l_keyArray: integer = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
                if jexc ~= 0 then goto jtr_N72611 end
                local l_size: integer = jr_alen(l_keyArray)
                do
                    local l_i: integer = 0
                    local jfirst_N72728: boolean = true
                    while true do
                        if not jfirst_N72728 then
                            l_i = ji(l_i + 1)
                        end
                        jfirst_N72728 = false
                        if not jt(jb(l_i < l_size)) then break end
                        do
                    local l_columnName: integer = jm_toString_0(jr_aget(l_keyArray, l_i))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this))
                    if jexc ~= 0 then do break end end
                    local l_columnValue: integer = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_columnValue == 0)) then
                        l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
                    else
                        l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue)
                        if jexc ~= 0 then do break end end
                    end
                    jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_i < ji(l_size - 1))) then
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)))
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N72728::
                    end
                end
                if jexc ~= 0 then goto jtr_N72611 end
                jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then goto jtr_N72611 end
                jm_append_1__hS(l_stringBuffer, l_key)
                if jexc ~= 0 then goto jtr_N72611 end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then goto jtr_N72611 end
                jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value))
                if jexc ~= 0 then goto jtr_N72611 end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then goto jtr_N72611 end
                local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
                if jexc ~= 0 then goto jtr_N72611 end
                jm_executeSQLStatement_1__hS(this, l_sqlStatement)
                if jexc ~= 0 then goto jtr_N72611 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
                    if jexc ~= 0 then goto jtr_N72611 end
                end
            end
            ::jtr_N72611::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbSqlRow__m_updateWhere_2__pOO__xHashMap_HashMap(this: integer, p_whereKeyValuePairs: integer, p_updatedKeyValuePairs: integer): integer
    local l_whereKeyValuePairs: integer = p_whereKeyValuePairs
    local l_updatedKeyValuePairs: integer = p_updatedKeyValuePairs
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do
                local l_keyArray: integer = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs))
                if jexc ~= 0 then goto jtr_N74213 end
                local l_size: integer = jr_alen(l_keyArray)
                do
                    local l_i: integer = 0
                    local jfirst_N74330: boolean = true
                    while true do
                        if not jfirst_N74330 then
                            l_i = ji(l_i + 1)
                        end
                        jfirst_N74330 = false
                        if not jt(jb(l_i < l_size)) then break end
                        do
                    local l_columnName: integer = jm_toString_0(jr_aget(l_keyArray, l_i))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this))
                    if jexc ~= 0 then do break end end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_COLUMN_NAME_LABEL(this), l_columnName), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
                        if jexc ~= 0 then do break end end
                    end
                    local l_columnValue: integer = jm_get_1__hS(l_updatedKeyValuePairs, l_columnName)
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_columnValue == 0)) then
                        l_columnValue = jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this))
                    else
                        l_columnValue = jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue)
                        if jexc ~= 0 then do break end end
                    end
                    jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_i < ji(l_size - 1))) then
                        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)))
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N74330::
                    end
                end
                if jexc ~= 0 then goto jtr_N74213 end
                jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then goto jtr_N74213 end
                local l_set: integer = jm_keySet_0(l_whereKeyValuePairs)
                if jexc ~= 0 then goto jtr_N74213 end
                local l_keyArray2: integer = jm_toArray_0(l_set)
                if jexc ~= 0 then goto jtr_N74213 end
                local l_size2: integer = jr_alen(l_keyArray2)
                do
                    local l_i: integer = 0
                    local jfirst_N75279: boolean = true
                    while true do
                        if not jfirst_N75279 then
                            l_i = ji(l_i + 1)
                        end
                        jfirst_N75279 = false
                        if not jt(jb(l_i < l_size2)) then break end
                        do
                    local l_key: integer = jr_aget(l_keyArray2, l_i)
                    if jexc ~= 0 then do break end end
                    local l_value: integer = jm_get_1__hS(l_whereKeyValuePairs, l_key)
                    if jexc ~= 0 then do break end end
                    do
                        jm_append_1__hS(l_stringBuffer, l_key)
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                        if jexc ~= 0 then do break end end
                        if jt(jb(l_i < ji(l_size2 - 1))) then
                            jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                            if jexc ~= 0 then do break end end
                        end
                    end
                        end
                    ::jcl_N75279::
                    end
                end
                if jexc ~= 0 then goto jtr_N74213 end
                local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
                if jexc ~= 0 then goto jtr_N74213 end
                jm_executeSQLStatement_1__hS(this, l_sqlStatement)
                if jexc ~= 0 then goto jtr_N74213 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this))
                    if jexc ~= 0 then goto jtr_N74213 end
                end
            end
            ::jtr_N74213::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                jthrow(l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbSqlRow__m_deleteWhere_2__pSS(this: integer, p_key: integer, p_value: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_key)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_value)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do
                local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
                if jexc ~= 0 then goto jtr_N76586 end
                jm_executeSQLStatement_1__hS(this, l_sqlStatement)
                if jexc ~= 0 then goto jtr_N76586 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this))
                    if jexc ~= 0 then goto jtr_N76586 end
                end
            end
            ::jtr_N76586::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbSqlRow__m_deleteWhere_1__pO__xHashMap(this: integer, p_keysAndValues: integer): integer
    local l_keysAndValues: integer = p_keysAndValues
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do
                local l_set: integer = jm_keySet_0(l_keysAndValues)
                if jexc ~= 0 then goto jtr_N77276 end
                local l_keyArray: integer = jm_toArray_0(l_set)
                if jexc ~= 0 then goto jtr_N77276 end
                local l_size: integer = jr_alen(l_keyArray)
                do
                    local l_i: integer = 0
                    local jfirst_N77435: boolean = true
                    while true do
                        if not jfirst_N77435 then
                            l_i = ji(l_i + 1)
                        end
                        jfirst_N77435 = false
                        if not jt(jb(l_i < l_size)) then break end
                        do
                    local l_key: integer = jr_aget(l_keyArray, l_i)
                    if jexc ~= 0 then do break end end
                    local l_value: integer = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_key)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_i < ji(l_size - 1))) then
                        jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N77435::
                    end
                end
                if jexc ~= 0 then goto jtr_N77276 end
                local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
                if jexc ~= 0 then goto jtr_N77276 end
                jm_executeSQLStatement_1__hS(this, l_sqlStatement)
                if jexc ~= 0 then goto jtr_N77276 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this))
                    if jexc ~= 0 then goto jtr_N77276 end
                end
            end
            ::jtr_N77276::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbSqlRow__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do
            do
                local l_i: integer = 0
                local jfirst_N78508: boolean = true
                while true do
                    if not jfirst_N78508 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N78508 = false
                    if not jt(jb(l_i < ji(jm_size_0(l_values) - 1))) then break end
                    do
                local l_value: integer = jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, l_i))
                if jexc ~= 0 then do break end end
                l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_value)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N78508::
                end
            end
            if jexc ~= 0 then goto jtr_N78500 end
            local l_value: integer = jm_getValue_1__hO__xString(this, jm_get_1__hI(l_values, ji(jm_size_0(l_values) - 1)))
            if jexc ~= 0 then goto jtr_N78500 end
            l_value = jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value)
            if jexc ~= 0 then goto jtr_N78500 end
            jm_append_1__hS(l_stringBuffer, l_value)
            if jexc ~= 0 then goto jtr_N78500 end
            jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this))
            if jexc ~= 0 then goto jtr_N78500 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N78500 end
            jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N78500 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlRow__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N78500 end
            end
        end
        ::jtr_N78500::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOUU(AbSqlRow__uget_logUtil(this), jr_concat(jr_strOf(AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer)), this, AbSqlRow__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlRow__m_getRow_1__pO__xHashMap(this: integer, p_keysAndValues: integer): integer
    local l_keysAndValues: integer = p_keysAndValues
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_result: integer = 0
            local l_set: integer = jm_keySet_0(l_keysAndValues)
            if jexc ~= 0 then goto jtr_N79676 end
            local l_keyArray: integer = jm_toArray_0(l_set)
            if jexc ~= 0 then goto jtr_N79676 end
            local l_size: integer = jr_alen(l_keyArray)
            do
                local l_index: integer = 0
                local jfirst_N79865: boolean = true
                while true do
                    if not jfirst_N79865 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N79865 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_key: integer = jr_aget(l_keyArray, l_index)
                if jexc ~= 0 then do break end end
                local l_value: integer = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_key)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                if jt(jb(l_index < ji(l_size - 1))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N79865::
                end
            end
            if jexc ~= 0 then goto jtr_N79676 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N79676 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROW(this))
                if jexc ~= 0 then goto jtr_N79676 end
            end
            local l_rset: integer = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N79676 end
            local l_resultSetMetaData: integer = jm_getMetaData_0(l_rset)
            if jexc ~= 0 then goto jtr_N79676 end
            while jt(jm_next_0(l_rset)) do
                do
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
                if jexc ~= 0 then do break end end
                local l_columnCount: integer = jm_getColumnCount_0(l_resultSetMetaData)
                if jexc ~= 0 then do break end end
                do
                    local l_index: integer = 1
                    local jfirst_N80713: boolean = true
                    while true do
                        if not jfirst_N80713 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N80713 = false
                        if not jt(jb(l_index <= l_columnCount)) then break end
                        do
                    local l_columnName: integer = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if jexc ~= 0 then do break end end
                    local l_field: integer = jm_getString_1__hS(l_rset, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N80713::
                    end
                end
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROW(this))
                    if jexc ~= 0 then do break end end
                end
                do local jreturn: integer = l_result if jexc ~= 0 then do break end end do return jreturn end end
                end
                ::jcl_N80626::
            end
            if jexc ~= 0 then goto jtr_N79676 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this))
                if jexc ~= 0 then goto jtr_N79676 end
            end
            do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N79676 end do return jreturn end end
        end
        ::jtr_N79676::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlRow__m_getRows_1__pO__xHashMap(this: integer, p_keysAndValues: integer): integer
    local l_keysAndValues: integer = p_keysAndValues
        do return jm_getRows_2__hOS__xHashMap_String(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
function AbSqlRow__m_getRows_2__pOS__xHashMap_String(this: integer, p_keysAndValues: integer, p_more: integer): integer
    local l_keysAndValues: integer = p_keysAndValues
    local l_more: integer = p_more
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_rows: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N81722 end
            local l_set: integer = jm_keySet_0(l_keysAndValues)
            if jexc ~= 0 then goto jtr_N81722 end
            local l_keyArray: integer = jm_toArray_0(l_set)
            if jexc ~= 0 then goto jtr_N81722 end
            local l_size: integer = jr_alen(l_keyArray)
            do
                local l_index: integer = 0
                local jfirst_N81927: boolean = true
                while true do
                    if not jfirst_N81927 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N81927 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_key: integer = jr_aget(l_keyArray, l_index)
                if jexc ~= 0 then do break end end
                local l_value: integer = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_key)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                if jt(jb(l_index < ji(l_size - 1))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N81927::
                end
            end
            if jexc ~= 0 then goto jtr_N81722 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this))
                if jexc ~= 0 then goto jtr_N81722 end
            end
            jm_append_1__hS(l_stringBuffer, l_more)
            if jexc ~= 0 then goto jtr_N81722 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N81722 end
            local l_rset: integer = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N81722 end
            local l_resultSetMetaData: integer = jm_getMetaData_0(l_rset)
            if jexc ~= 0 then goto jtr_N81722 end
            while jt(jm_next_0(l_rset)) do
                do
                local l_result: integer = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
                if jexc ~= 0 then do break end end
                local l_columnCount: integer = jm_getColumnCount_0(l_resultSetMetaData)
                if jexc ~= 0 then do break end end
                do
                    local l_index: integer = 1
                    local jfirst_N82830: boolean = true
                    while true do
                        if not jfirst_N82830 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N82830 = false
                        if not jt(jb(l_index <= l_columnCount)) then break end
                        do
                    local l_columnName: integer = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if jexc ~= 0 then do break end end
                    local l_field: integer = jm_getString_1__hS(l_rset, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N82830::
                    end
                end
                if jexc ~= 0 then do break end end
                local l_resultAsString: integer = jm_toString_0(l_result)
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_GET_ROW(this), l_resultAsString), this, AbSqlRow__uget_METHOD_GET_ROWS(this))
                    if jexc ~= 0 then do break end end
                end
                jm_add_1__hO__xHashMap(l_rows, l_result)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N82719::
            end
            if jexc ~= 0 then goto jtr_N81722 end
            do local jreturn: integer = l_rows if jexc ~= 0 then goto jtr_N81722 end do return jreturn end end
        end
        ::jtr_N81722::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlRow__m_getAllRows_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), jr_strOf(l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this))
                if jexc ~= 0 then goto jtr_N83685 end
            end
            local l_rows: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N83685 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N83685 end
            local l_rset: integer = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N83685 end
            local l_resultSetMetaData: integer = jm_getMetaData_0(l_rset)
            if jexc ~= 0 then goto jtr_N83685 end
            while jt(jm_next_0(l_rset)) do
                do
                local l_result: integer = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
                if jexc ~= 0 then do break end end
                local l_columnCount: integer = jm_getColumnCount_0(l_resultSetMetaData)
                if jexc ~= 0 then do break end end
                do
                    local l_index: integer = 1
                    local jfirst_N84133: boolean = true
                    while true do
                        if not jfirst_N84133 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N84133 = false
                        if not jt(jb(l_index <= l_columnCount)) then break end
                        do
                    local l_columnName: integer = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if jexc ~= 0 then do break end end
                    local l_field: integer = jm_getString_1__hS(l_rset, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N84133::
                    end
                end
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUES_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this))
                    if jexc ~= 0 then do break end end
                end
                jm_add_1__hO__xHashMap(l_rows, l_result)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N84029::
            end
            if jexc ~= 0 then goto jtr_N83685 end
            do local jreturn: integer = l_rows if jexc ~= 0 then goto jtr_N83685 end do return jreturn end end
        end
        ::jtr_N83685::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlRow__m_getRowsWhereBetween_4__pOSSS__xHashMap_String_String_String(this: integer, p_whereKeyValuePairs: integer, p_betweenColumn: integer, p_smallest: integer, p_largest: integer): integer
    local l_whereKeyValuePairs: integer = p_whereKeyValuePairs
    local l_betweenColumn: integer = p_betweenColumn
    local l_smallest: integer = p_smallest
    local l_largest: integer = p_largest
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_rows: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N84891 end
            local l_set: integer = jm_keySet_0(l_whereKeyValuePairs)
            if jexc ~= 0 then goto jtr_N84891 end
            local l_key: integer = 0
            local l_value: integer = 0
            local l_keyArray: integer = jm_toArray_0(l_set)
            if jexc ~= 0 then goto jtr_N84891 end
            local l_size: integer = jr_alen(l_keyArray)
            do
                local l_index: integer = 0
                local jfirst_N85192: boolean = true
                while true do
                    if not jfirst_N85192 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N85192 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_key = jr_aget(l_keyArray, l_index)
                if jexc ~= 0 then do break end end
                l_value = jm_get_1__hS(l_whereKeyValuePairs, l_key)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_key)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hO(l_stringBuffer, jm_getValue_1__hS(this, l_value))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N85192::
                end
            end
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, l_betweenColumn)
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, l_smallest)
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, l_betweenColumn)
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, l_largest)
            if jexc ~= 0 then goto jtr_N84891 end
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N84891 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N84891 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
                if jexc ~= 0 then goto jtr_N84891 end
            end
            local l_rset: integer = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N84891 end
            local l_resultSetMetaData: integer = jm_getMetaData_0(l_rset)
            if jexc ~= 0 then goto jtr_N84891 end
            local l_result: integer = 0
            local l_columnNames: integer = 0
            local l_columnCount: integer = 0
            local l_columnName: integer = 0
            local l_field: integer = 0
            while jt(jm_next_0(l_rset)) do
                do
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
                if jexc ~= 0 then do break end end
                l_columnNames = BasicArrayListD__new_0()
                if jexc ~= 0 then do break end end
                l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
                if jexc ~= 0 then do break end end
                do
                    local l_index: integer = 1
                    local jfirst_N86434: boolean = true
                    while true do
                        if not jfirst_N86434 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N86434 = false
                        if not jt(jb(l_index <= l_columnCount)) then break end
                        do
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if jexc ~= 0 then do break end end
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N86434::
                    end
                end
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
                    if jexc ~= 0 then do break end end
                end
                jm_add_1__hO__xHashMap(l_rows, l_result)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N86328::
            end
            if jexc ~= 0 then goto jtr_N84891 end
            do local jreturn: integer = l_rows if jexc ~= 0 then goto jtr_N84891 end do return jreturn end end
        end
        ::jtr_N84891::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlRow__m_getRowsWhereBetween_3__pSSS(this: integer, p_betweenColumn: integer, p_smallest: integer, p_largest: integer): integer
    local l_betweenColumn: integer = p_betweenColumn
    local l_smallest: integer = p_smallest
    local l_largest: integer = p_largest
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_rows: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, l_betweenColumn)
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, l_smallest)
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, l_betweenColumn)
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, l_largest)
            if jexc ~= 0 then goto jtr_N87258 end
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N87258 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N87258 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this)), l_sqlStatement), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
                if jexc ~= 0 then goto jtr_N87258 end
            end
            local l_rset: integer = jm_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N87258 end
            local l_resultSetMetaData: integer = jm_getMetaData_0(l_rset)
            if jexc ~= 0 then goto jtr_N87258 end
            local l_columnName: integer = 0
            local l_field: integer = 0
            local l_result: integer = 0
            local l_columnNames: integer = 0
            local l_columnCount: integer = 0
            while jt(jm_next_0(l_rset)) do
                do
                l_result = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this))
                if jexc ~= 0 then do break end end
                l_columnNames = BasicArrayListD__new_0()
                if jexc ~= 0 then do break end end
                l_columnCount = jm_getColumnCount_0(l_resultSetMetaData)
                if jexc ~= 0 then do break end end
                do
                    local l_index: integer = 1
                    local jfirst_N88215: boolean = true
                    while true do
                        if not jfirst_N88215 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N88215 = false
                        if not jt(jb(l_index <= l_columnCount)) then break end
                        do
                    l_columnName = jm_getColumnName_1__hI(l_resultSetMetaData, l_index)
                    if jexc ~= 0 then do break end end
                    l_field = jm_getString_1__hS(l_rset, l_columnName)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_result, l_columnName, l_field)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N88215::
                    end
                end
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_concat(AbSqlRow__uget_ROW_VALUE_LABEL(this), jm_toString_0(l_result)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this))
                    if jexc ~= 0 then do break end end
                end
                jm_add_1__hO__xHashMap(l_rows, l_result)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N88109::
            end
            if jexc ~= 0 then goto jtr_N87258 end
            do local jreturn: integer = l_rows if jexc ~= 0 then goto jtr_N87258 end do return jreturn end end
        end
        ::jtr_N87258::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hUOSU(AbSqlRow__uget_logUtil(this), jladd(AbSqlRow__uget_FAILED_SQL_STATEMENT(this), l_stringBuffer), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

