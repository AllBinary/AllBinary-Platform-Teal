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
-- jclass AbSqlBean extends AbSqlRow
-- jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
global AbSqlBean__sinit: integer = 0
function AbSqlBean__clinit(): integer
    if AbSqlBean__sinit ~= 0 then return 0 end
    AbSqlBean__sinit = 1
    AbSqlRow__clinit()
    return 0
end
function AbSqlBean__initFields(this: integer): integer
    AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str("getField"))
    if jexc ~= 0 then return 0 end
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str("isSubsetOfEntry"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbSqlBean__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
        if jexc ~= 0 then return 0 end
        AbSqlBean__initFields(this)
    return 0
end
function AbSqlBean__new_1(p_databaseConnectionInfoInterface: integer): integer
    AbSqlBean__clinit()
    local this: integer = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AbSqlBean__m_getField_3__pSSS(this: integer, p_key: integer, p_value: integer, p_requestedField: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
    local l_requestedField: integer = p_requestedField
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_requestedField)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_key)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_value)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        do
            local l_field: integer = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
            local l_rset: integer = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N72038 end
            while jt(jm_next_0(l_rset)) do
                do
                l_field = jm_getString_1__hS(l_rset, l_requestedField)
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_field)
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                    if jexc ~= 0 then do break end end
                end
                do local jreturn: integer = l_field if jexc ~= 0 then do break end end do return jreturn end end
                end
                ::jcl_N72145::
            end
            if jexc ~= 0 then goto jtr_N72038 end
            do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N72038 end do return jreturn end end
        end
        ::jtr_N72038::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlBean__m_getField_2__pOS__xHashMap_String(this: integer, p_keysAndValues: integer, p_requestedField: integer): integer
    local l_keysAndValues: integer = p_keysAndValues
    local l_requestedField: integer = p_requestedField
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_requestedField)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_field: integer = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
            local l_set: integer = jm_keySet_0(l_keysAndValues)
            if jexc ~= 0 then goto jtr_N73077 end
            local l_keyArray: integer = jm_toArray_0(l_set)
            if jexc ~= 0 then goto jtr_N73077 end
            local l_size: integer = jr_alen(l_keyArray)
            local l_key: integer = 0
            local l_value: integer = 0
            do
                local l_i: integer = 0
                local jfirst_N73336: boolean = true
                while true do
                    if not jfirst_N73336 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N73336 = false
                    if not jt(jb(l_i < l_size)) then break end
                    do
                l_key = jr_aget(l_keyArray, l_i)
                if jexc ~= 0 then do break end end
                l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_key)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_value)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
                if jexc ~= 0 then do break end end
                if jt(jb(l_i < ji(l_size - 1))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N73336::
                end
            end
            if jexc ~= 0 then goto jtr_N73077 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N73077 end
            local l_rset: integer = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N73077 end
            while jt(jm_next_0(l_rset)) do
                do
                l_field = jm_getString_1__hS(l_rset, l_requestedField)
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_field)
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                    if jexc ~= 0 then do break end end
                end
                do local jreturn: integer = l_field if jexc ~= 0 then do break end end do return jreturn end end
                end
                ::jcl_N73862::
            end
            if jexc ~= 0 then goto jtr_N73077 end
            do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N73077 end do return jreturn end end
        end
        ::jtr_N73077::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlBean__m_isSubsetOfEntry_3__pSSO__xString_String_HashMap(this: integer, p_key: integer, p_value: integer, p_columnsAndValues: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
    local l_columnsAndValues: integer = p_columnsAndValues
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_keyArray: integer = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
            if jexc ~= 0 then goto jtr_N74671 end
            local l_size: integer = jr_alen(l_keyArray)
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
            if jexc ~= 0 then goto jtr_N74671 end
            jm_append_1__hS(l_stringBuffer, l_key)
            if jexc ~= 0 then goto jtr_N74671 end
            do
                local l_i: integer = 0
                local jfirst_N74861: boolean = true
                while true do
                    if not jfirst_N74861 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N74861 = false
                    if not jt(jb(l_i < l_size)) then break end
                    do
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N74861::
                end
            end
            if jexc ~= 0 then goto jtr_N74671 end
            jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N74671 end
            jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
            if jexc ~= 0 then goto jtr_N74671 end
            jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N74671 end
            jm_append_1__hS(l_stringBuffer, l_key)
            if jexc ~= 0 then goto jtr_N74671 end
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N74671 end
            jm_append_1__hS(l_stringBuffer, l_value)
            if jexc ~= 0 then goto jtr_N74671 end
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
            if jexc ~= 0 then goto jtr_N74671 end
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N74671 end
            local l_rset: integer = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N74671 end
            local l_columnName: integer = 0
            local l_field: integer = 0
            while jt(jm_next_0(l_rset)) do
                do
                local l_keyArray2: integer = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
                if jexc ~= 0 then do break end end
                local l_size2: integer = jr_alen(l_keyArray2)
                do
                    local l_i: integer = 0
                    local jfirst_N75552: boolean = true
                    while true do
                        if not jfirst_N75552 then
                            l_i = ji(l_i + 1)
                        end
                        jfirst_N75552 = false
                        if not jt(jb(l_i < l_size2)) then break end
                        do
                    l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i))
                    if jexc ~= 0 then do break end end
                    l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_compareTo_1__hO__xString(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) ~= 0)) then
                        do local jreturn: integer = GLOBALS2__sget_NOTASUBSET() if jexc ~= 0 then do break end end do return jreturn end end
                    end
                        end
                    ::jcl_N75552::
                    end
                end
                if jexc ~= 0 then do break end end
                end
                ::jcl_N75449::
            end
            if jexc ~= 0 then goto jtr_N74671 end
            if jt(jb(jm_getRow_0(l_rset) ~= 1)) then
                do local jreturn: integer = GLOBALS2__sget_NOTASUBSET() if jexc ~= 0 then goto jtr_N74671 end do return jreturn end end
            else
                do local jreturn: integer = GLOBALS2__sget_ISASUBSET() if jexc ~= 0 then goto jtr_N74671 end do return jreturn end end
            end
        end
        ::jtr_N74671::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

