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
-- jpackage org.allbinary.data.tables.user.address
-- jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
-- jfield StreetAddressesEntity logUtil userName
global StreetAddressesEntity__sinit: integer = 0
function StreetAddressesEntity__clinit(): integer
    if StreetAddressesEntity__sinit ~= 0 then return 0 end
    StreetAddressesEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function StreetAddressesEntity__initFields(this: integer): integer
    StreetAddressesEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StreetAddressesEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        StreetAddressesEntity__initFields(this)
    return 0
end
function StreetAddressesEntity__new_0(): integer
    StreetAddressesEntity__clinit()
    local this: integer = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    StreetAddressesEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StreetAddressesEntity__init_1(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        StreetAddressesEntity__initFields(this)
        StreetAddressesEntity__uset_userName(this, l_userName)
    return 0
end
function StreetAddressesEntity__new_1(p_userName: integer): integer
    StreetAddressesEntity__clinit()
    local this: integer = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity)
    StreetAddressesEntity__init_1(this, p_userName)
    if jexc ~= 0 then return 0 end
    return this
end
function StreetAddressesEntity__m_remove_1__pO__xInteger(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do
            local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N74467 end
            jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
            if jexc ~= 0 then goto jtr_N74467 end
            jm_put_2__hSO__xString_String(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index))
            if jexc ~= 0 then goto jtr_N74467 end
            AbSqlBean__m_deleteWhere_1__hO__xHashMap(this, l_whereHashMap)
            if jexc ~= 0 then goto jtr_N74467 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("remove"))
                if jexc ~= 0 then goto jtr_N74467 end
            end
        end
        ::jtr_N74467::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddressesEntity__m_add_1__pO__xStreetAddress(this: integer, p_address: integer): integer
    local l_address: integer = p_address
        jm_add_2__hOS__xStreetAddress_String(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddressesEntity__m_add_2__pOS__xStreetAddress_String(this: integer, p_address: integer, p_index: integer): integer
    local l_address: integer = p_address
    local l_index: integer = p_index
        do
            local l_values: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, l_index)
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this))
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, jm_getName_0(l_address))
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, jm_getStreet_0(l_address))
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, jm_getCity_0(l_address))
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, jm_getState_0(l_address))
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, jm_getCode_0(l_address))
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, jm_getCountry_0(l_address))
            if jexc ~= 0 then goto jtr_N75079 end
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N75079 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N75079 end
            jm_add_1__hS(l_values, l_time)
            if jexc ~= 0 then goto jtr_N75079 end
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if jexc ~= 0 then goto jtr_N75079 end
            jm_setDefault_1__hO__xString(this, StreetAddressesEntity__u_getLastId_0(this))
            if jexc ~= 0 then goto jtr_N75079 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"))
                if jexc ~= 0 then goto jtr_N75079 end
            end
        end
        ::jtr_N75079::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddressesEntity__m_update_1__pO__xStreetAddress(this: integer, p_address: integer): integer
    local l_address: integer = p_address
        do
            local l_addressHashMap: integer = jm_toHashMap_0(l_address)
            if jexc ~= 0 then goto jtr_N76011 end
            local l_whereKeyValuePairs: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N76011 end
            jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address))
            if jexc ~= 0 then goto jtr_N76011 end
            jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
            if jexc ~= 0 then goto jtr_N76011 end
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyValuePairs, l_addressHashMap)
            if jexc ~= 0 then goto jtr_N76011 end
            jm_setDefault_1__hS(this, jm_getId_0(l_address))
            if jexc ~= 0 then goto jtr_N76011 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("update"))
                if jexc ~= 0 then goto jtr_N76011 end
            end
        end
        ::jtr_N76011::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddressesEntity__m_getLastId_0(this: integer): integer
        do return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this)) end
    return 0
end
function StreetAddressesEntity__m_get_0(this: integer): integer
        do
            local l_streetAddressVector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N76693 end
            local l_keyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N76693 end
            jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
            if jexc ~= 0 then goto jtr_N76693 end
            local l_addressList: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyAndValue)
            if jexc ~= 0 then goto jtr_N76693 end
            local l_size: integer = jm_size_0(l_addressList)
            if jexc ~= 0 then goto jtr_N76693 end
            do
                local l_index: integer = 0
                local jfirst_N76936: boolean = true
                while true do
                    if not jfirst_N76936 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N76936 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_addressHashMap: integer = jm_get_1__hI(l_addressList, l_index)
                if jexc ~= 0 then do break end end
                local l_streetAddress: integer = StreetAddress__new_d_1(l_addressHashMap)
                if jexc ~= 0 then do break end end
                if jt(jb(l_streetAddress ~= 0)) then
                    jm_add_1__hO__xStreetAddress(l_streetAddressVector, l_streetAddress)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N76936::
                end
            end
            if jexc ~= 0 then goto jtr_N76693 end
            do local jreturn: integer = l_streetAddressVector if jexc ~= 0 then goto jtr_N76693 end do return jreturn end end
        end
        ::jtr_N76693::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddressesEntity__m_get_1__pO__xInteger(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do
            local l_keyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N77408 end
            jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
            if jexc ~= 0 then goto jtr_N77408 end
            jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index))
            if jexc ~= 0 then goto jtr_N77408 end
            local l_addressHashMap: integer = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keyAndValue)
            if jexc ~= 0 then goto jtr_N77408 end
            if jt(jb(l_addressHashMap ~= 0)) then
                do local jreturn: integer = StreetAddress__new_d_1(l_addressHashMap) if jexc ~= 0 then goto jtr_N77408 end do return jreturn end end
            else
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N77408 end do return jreturn end end
            end
        end
        ::jtr_N77408::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddressesEntity__m_getDefault_0(this: integer): integer
        do
            local l_addressHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N77921 end
            local l_updateKeyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N77921 end
            jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
            if jexc ~= 0 then goto jtr_N77921 end
            jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
            if jexc ~= 0 then goto jtr_N77921 end
            l_addressHashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_updateKeyAndValue)
            if jexc ~= 0 then goto jtr_N77921 end
            if jt(jb(l_addressHashMap ~= 0)) then
                local l_streetAddress: integer = StreetAddress__new_d_1(l_addressHashMap)
                if jexc ~= 0 then goto jtr_N77921 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("getDefault"))
                    if jexc ~= 0 then goto jtr_N77921 end
                end
                do local jreturn: integer = l_streetAddress if jexc ~= 0 then goto jtr_N77921 end do return jreturn end end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jr_str("No Default Address Found"), this, jr_str("getDefault"))
                    if jexc ~= 0 then goto jtr_N77921 end
                end
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N77921 end do return jreturn end end
            end
        end
        ::jtr_N77921::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddressesEntity__m_setDefault_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            local l_updateKeyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N78684 end
            local l_whereKeyAndValue: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N78684 end
            jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this))
            if jexc ~= 0 then goto jtr_N78684 end
            local l_streetAddress: integer = jm_getDefault_0(this)
            if jexc ~= 0 then goto jtr_N78684 end
            if jt(jb(l_streetAddress ~= 0)) then
                jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N78684 end
                jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress))
                if jexc ~= 0 then goto jtr_N78684 end
                AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue)
                if jexc ~= 0 then goto jtr_N78684 end
            end
            jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value)
            if jexc ~= 0 then goto jtr_N78684 end
            jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT())
            if jexc ~= 0 then goto jtr_N78684 end
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereKeyAndValue, l_updateKeyAndValue)
            if jexc ~= 0 then goto jtr_N78684 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("setDefault"))
                if jexc ~= 0 then goto jtr_N78684 end
            end
        end
        ::jtr_N78684::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("setShippingAddress"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddressesEntity__m_getUserName_0(this: integer): integer
        do return StreetAddressesEntity__uget_userName(this) end
    return 0
end
function StreetAddressesEntity__m_createTableStatement_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this))), jm_getTableName_0(this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function StreetAddressesEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function StreetAddressesEntity__m_drop_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
function StreetAddressesEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

