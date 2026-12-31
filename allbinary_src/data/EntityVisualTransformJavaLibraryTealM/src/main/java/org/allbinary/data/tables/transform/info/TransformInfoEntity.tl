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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
-- jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
global TransformInfoEntity__sinit: integer = 0
function TransformInfoEntity__clinit(): integer
    if TransformInfoEntity__sinit ~= 0 then return 0 end
    TransformInfoEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function TransformInfoEntity__initFields(this: integer): integer
    TransformInfoEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransformInfoEntity__uset_tableName(this, jr_str("transforminfo"))
    if jexc ~= 0 then return 0 end
    TransformInfoEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoEntity__init_3(this: integer, p_transformInfoObjectConfigGeneratorFactoryInterface: integer, p_transformInfoObjectConfigAndManipulatorFactoryInterface: integer, p_transformInfoFactoryInterface: integer): integer
    local l_transformInfoObjectConfigGeneratorFactoryInterface: integer = p_transformInfoObjectConfigGeneratorFactoryInterface
    local l_transformInfoObjectConfigAndManipulatorFactoryInterface: integer = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    local l_transformInfoFactoryInterface: integer = p_transformInfoFactoryInterface
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        TransformInfoEntity__initFields(this)
        jm_setTableName_1__hS(this, TransformInfoEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
        TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this, l_transformInfoObjectConfigGeneratorFactoryInterface)
        TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface)
        TransformInfoEntity__uset_transformInfoFactoryInterface(this, l_transformInfoFactoryInterface)
    return 0
end
function TransformInfoEntity__new_3(p_transformInfoObjectConfigGeneratorFactoryInterface: integer, p_transformInfoObjectConfigAndManipulatorFactoryInterface: integer, p_transformInfoFactoryInterface: integer): integer
    TransformInfoEntity__clinit()
    local this: integer = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity)
    TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        do
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if jexc ~= 0 then goto jtr_N75159 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOU(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N75159 end
            end
        end
        ::jtr_N75159::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOUU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoEntity__m_delete_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value)
            if jexc ~= 0 then goto jtr_N75516 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N75516 end
            end
        end
        ::jtr_N75516::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext(this: integer, p_name: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_name: integer = p_name
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        local l_transformInfoData: integer = TransformInfoData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name)
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_hashMap ~= 0)) then
            local l_anyType: integer = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_anyType ~= 0)) then
                local l_string: integer = l_anyType
                jm_put_2__hSO__xString_String(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
                if jexc ~= 0 then do return 0 end end
            end
            local l_objectData: integer = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_objectData ~= 0)) then
                local l_string: integer = l_objectData
                jm_put_2__hSO__xString_String(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS(l_string)))
                if jexc ~= 0 then do return 0 end end
            end
            do return jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext(TransformInfoEntity__uget_transformInfoFactoryInterface(this), l_hashMap, l_propertiesHashMap, l_pageContext) end
        else
            do return 0 end
        end
    return 0
end
function TransformInfoEntity__m_getObjectConfigs_1__pS(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName
        local l_objectConfigVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_objectConfigColumnVector: integer = jm_getColumnWhere_3__hSSS(this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_objectConfigColumnVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N76912: boolean = true
            while true do
                if not jfirst_N76912 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N76912 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_objectConfigString: integer = jm_get_1__hI(l_objectConfigColumnVector, l_i)
            if jexc ~= 0 then do break end end
            l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS(l_objectConfigString))
            if jexc ~= 0 then do break end end
            jm_add_1__hU(l_objectConfigVector, jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this), TransformInfoEntity__uget_abeClientInformation(this), this, DomDocumentHelper__s_create_1__hS(l_objectConfigString)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76912::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_objectConfigVector end
    return 0
end
function TransformInfoEntity__m_getNames_1__pS(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName
        local l_viewNameVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_columnVector: integer = jm_getColumnWhere_3__hSSS(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_columnVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N77461: boolean = true
            while true do
                if not jfirst_N77461 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N77461 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_viewNameString: integer = jm_get_1__hI(l_columnVector, l_i)
            if jexc ~= 0 then do break end end
            jm_add_1__hS(l_viewNameVector, l_viewNameString)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N77461::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_viewNameVector end
    return 0
end
function TransformInfoEntity__m_createTableStatement_0(this: integer): integer
        local l_transformInfoData: integer = TransformInfoData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, TransformInfoEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_OBJECT(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DATA(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function TransformInfoEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function TransformInfoEntity__m_update_1__pO__xHashMap(this: integer, p_updatedValues: integer): integer
    local l_updatedValues: integer = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

