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
-- jpackage org.allbinary.data.tables.staticpages
-- jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
-- jfield StaticPagesEntity logUtil basicItemData TABLENAME
global StaticPagesEntity__sinit: integer = 0
function StaticPagesEntity__clinit(): integer
    if StaticPagesEntity__sinit ~= 0 then return 0 end
    StaticPagesEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function StaticPagesEntity__initFields(this: integer): integer
    StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StaticPagesEntity__uset_TABLENAME(this, jr_str("staticpages"))
    if jexc ~= 0 then return 0 end
    return 0
end
function StaticPagesEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        StaticPagesEntity__initFields(this)
        jm_setTableName_1__hS(this, StaticPagesEntity__uget_TABLENAME(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPagesEntity__new_0(): integer
    StaticPagesEntity__clinit()
    local this: integer = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity)
    StaticPagesEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticPagesEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        do
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if jexc ~= 0 then goto jtr_N73320 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOU(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N73320 end
            end
        end
        ::jtr_N73320::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOUU(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPagesEntity__m_getFile_2__pSS(this: integer, p_store: integer, p_keywords: integer): integer
    local l_store: integer = p_store
    local l_keywords: integer = p_keywords
        local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbSqlBean__m_getField_2__hOS__xHashMap_String(this, l_whereHashMap, SearchData__sget_PAGE())
        if jexc ~= 0 then do return 0 end end
        do return l_file end
    return 0
end
function StaticPagesEntity__m_delete_1__pS(this: integer, p_keywords: integer): integer
    local l_keywords: integer = p_keywords
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPagesEntity__m_dropTable_0(this: integer): integer
        local l_returnStr: integer = AbSqlBean__m_dropTable_0(this)
        if jexc ~= 0 then do return 0 end end
        do return l_returnStr end
    return 0
end
function StaticPagesEntity__m_update_1__pO__xHashMap(this: integer, p_updatedValues: integer): integer
    local l_updatedValues: integer = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StaticPagesEntity__m_createTableStatement_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function StaticPagesEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end

