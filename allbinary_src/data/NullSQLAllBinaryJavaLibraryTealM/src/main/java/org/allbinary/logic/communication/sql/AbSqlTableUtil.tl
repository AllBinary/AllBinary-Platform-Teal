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
-- jclass AbSqlTableUtil extends Object
-- jfield AbSqlTableUtil lockObject TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
global AbSqlTableUtil__sinit: integer = 0
global AbSqlTableUtil__sv_instance: integer = 0
function AbSqlTableUtil__sget_instance(): integer
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
end
function AbSqlTableUtil__sset_instance(v: integer): integer
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    return v
end
function AbSqlTableUtil__clinit(): integer
    if AbSqlTableUtil__sinit ~= 0 then return 0 end
    AbSqlTableUtil__sinit = 1
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    return 0
end
function AbSqlTableUtil__initFields(this: integer): integer
    AbSqlTableUtil__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "))
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbSqlTableUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AbSqlTableUtil__initFields(this)
end
function AbSqlTableUtil__new_0(): integer
    AbSqlTableUtil__clinit()
    local this: integer = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbSqlTableUtil__s_getInstance_0(): integer
    AbSqlTableUtil__clinit()
        do return AbSqlTableUtil__sget_instance() end
    return 0
end
function AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable(this: integer, p_abSqlTable: integer): integer
    local l_abSqlTable: integer = p_abSqlTable
        do
            local l_tableName: integer = jm_getTableName_0(l_abSqlTable)
            if jexc ~= 0 then do return 0 end end
            do return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(" Backup Failed")) end
        end
    return 0
end
function AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion(this: integer, p_abSqlTable: integer, p_portion: integer): integer
    local l_abSqlTable: integer = p_abSqlTable
    local l_portion: integer = p_portion
        do
            local l_tableName: integer = jm_getTableName_0(l_abSqlTable)
            if jexc ~= 0 then do return 0 end end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_tableName)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"))
            if jexc ~= 0 then do return 0 end end
            do return jm_toString_0(l_stringBuffer) end
        end
    return 0
end

