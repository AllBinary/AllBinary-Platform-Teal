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
-- jpackage org.allbinary.business.installer
-- jclass InitDbCrypted extends AbDatabaseManagement
-- jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
global InitDbCrypted__sinit: integer = 0
function InitDbCrypted__clinit(): integer
    if InitDbCrypted__sinit ~= 0 then return 0 end
    InitDbCrypted__sinit = 1
    AbDatabaseManagement__clinit()
    return 0
end
function InitDbCrypted__initFields(this: integer): integer
    InitDbCrypted__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InitDbCrypted__uset_SQL_FILE(this, jr_str("initWeblisket.sql"))
    if jexc ~= 0 then return 0 end
    return 0
end
function InitDbCrypted__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        AbDatabaseManagement__init_b_1(this, l_databaseConnectionInfoInterface)
        if jexc ~= 0 then return 0 end
        InitDbCrypted__initFields(this)
    return 0
end
function InitDbCrypted__new_1(p_databaseConnectionInfoInterface: integer): integer
    InitDbCrypted__clinit()
    local this: integer = jnew(jcid_InitDbCrypted, jsize_InitDbCrypted)
    InitDbCrypted__init_1(this, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InitDbCrypted__m_addUsers_0(this: integer): integer
        do
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
            if jexc ~= 0 then goto jtr_N76189 end
            InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N76189 end
            InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N76189 end
            InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N76189 end
            InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N76189 end
            InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N76189 end
            local l_CUSTOMERDB: integer = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_CUSTOMERDBUSER: integer = jm_getUserName_0(InitDbCrypted__uget_userDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_CUSTOMERDBPASSWORD: integer = jm_getPassword_0(InitDbCrypted__uget_userDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            if jt(jnot(jm_addDbUser_3__hSSS(this, l_CUSTOMERDB, l_CUSTOMERDBUSER, l_CUSTOMERDBPASSWORD))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_CUSTOMERDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
                if jexc ~= 0 then goto jtr_N76189 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76189 end do return jreturn end end
            end
            local l_INVENTORYDB: integer = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_INVENTORYDBUSER: integer = jm_getUserName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_INVENTORYDBPASSWORD: integer = jm_getPassword_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            if jt(jnot(jm_addDbUser_3__hSSS(this, l_INVENTORYDB, l_INVENTORYDBUSER, l_INVENTORYDBPASSWORD))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_INVENTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
                if jexc ~= 0 then goto jtr_N76189 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76189 end do return jreturn end end
            end
            local l_HISTORYDB: integer = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_HISTORYDBUSER: integer = jm_getUserName_0(InitDbCrypted__uget_historyDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_HISTORYDBPASSWORD: integer = jm_getPassword_0(InitDbCrypted__uget_historyDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            if jt(jnot(jm_addDbUser_3__hSSS(this, l_HISTORYDB, l_HISTORYDBUSER, l_HISTORYDBPASSWORD))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_HISTORYDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
                if jexc ~= 0 then goto jtr_N76189 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76189 end do return jreturn end end
            end
            local l_STATICPAGESDB: integer = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_STATICPAGESDBUSER: integer = jm_getUserName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_STATICPAGESDBPASSWORD: integer = jm_getPassword_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            if jt(jnot(jm_addDbUser_3__hSSS(this, l_STATICPAGESDB, l_STATICPAGESDBUSER, l_STATICPAGESDBPASSWORD))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_STATICPAGESDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
                if jexc ~= 0 then goto jtr_N76189 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76189 end do return jreturn end end
            end
            local l_LOGDB: integer = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_LOGDBUSER: integer = jm_getUserName_0(InitDbCrypted__uget_logDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            local l_LOGDBPASSWORD: integer = jm_getPassword_0(InitDbCrypted__uget_logDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N76189 end
            if jt(jnot(jm_addDbUser_3__hSSS(this, l_LOGDB, l_LOGDBUSER, l_LOGDBPASSWORD))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_USER(this)), l_LOGDBUSER), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
                if jexc ~= 0 then goto jtr_N76189 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76189 end do return jreturn end end
            end
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_END(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this))
            if jexc ~= 0 then goto jtr_N76189 end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N76189 end do return jreturn end end
        end
        ::jtr_N76189::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_USERS(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return Boolean__sget_TRUE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitDbCrypted__m_addDatabases_0(this: integer): integer
        do
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
            if jexc ~= 0 then goto jtr_N78030 end
            InitDbCrypted__uset_userDbInitInfo(this, UserDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N78030 end
            InitDbCrypted__uset_inventoryDbInitInfo(this, InventoryDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N78030 end
            InitDbCrypted__uset_historyDbInitInfo(this, HistoryDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N78030 end
            InitDbCrypted__uset_staticpagesDbInitInfo(this, StaticPagesDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N78030 end
            InitDbCrypted__uset_logDbInitInfo(this, LogDbInitInfo__new_0())
            if jexc ~= 0 then goto jtr_N78030 end
            local l_CUSTOMERDB: integer = jm_getName_0(InitDbCrypted__uget_userDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N78030 end
            if jt(jnot(jm_addDb_1__hS(this, l_CUSTOMERDB))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_CUSTOMERDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
                if jexc ~= 0 then goto jtr_N78030 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78030 end do return jreturn end end
            end
            local l_INVENTORYDB: integer = jm_getName_0(InitDbCrypted__uget_inventoryDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N78030 end
            if jt(jnot(jm_addDb_1__hS(this, l_INVENTORYDB))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_INVENTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
                if jexc ~= 0 then goto jtr_N78030 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78030 end do return jreturn end end
            end
            local l_HISTORYDB: integer = jm_getName_0(InitDbCrypted__uget_historyDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N78030 end
            if jt(jnot(jm_addDb_1__hS(this, l_HISTORYDB))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_HISTORYDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
                if jexc ~= 0 then goto jtr_N78030 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78030 end do return jreturn end end
            end
            local l_STATICPAGESDB: integer = jm_getName_0(InitDbCrypted__uget_staticpagesDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N78030 end
            if jt(jnot(jm_addDb_1__hS(this, l_STATICPAGESDB))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_STATICPAGESDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
                if jexc ~= 0 then goto jtr_N78030 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78030 end do return jreturn end end
            end
            local l_LOGDB: integer = jm_getName_0(InitDbCrypted__uget_logDbInitInfo(this))
            if jexc ~= 0 then goto jtr_N78030 end
            if jt(jnot(jm_addDb_1__hS(this, l_LOGDB))) then
                jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE(this)), l_LOGDB), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this))
                if jexc ~= 0 then goto jtr_N78030 end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78030 end do return jreturn end end
            end
            local l_file: integer = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), InitDbCrypted__uget_SQL_FILE(this))
            if jexc ~= 0 then goto jtr_N78030 end
            jm_createNewFile_0(l_file)
            if jexc ~= 0 then goto jtr_N78030 end
            local l_idOutData: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
            if jexc ~= 0 then goto jtr_N78030 end
            jm_writeBytes_1__hS(l_idOutData, jm_toString_0(InitDbCrypted__uget_sqlCommandLog(this)))
            if jexc ~= 0 then goto jtr_N78030 end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N78030 end do return jreturn end end
        end
        ::jtr_N78030::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_DATABASES(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return Boolean__sget_TRUE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitDbCrypted__m_addTables_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N79461 end
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jgetf_START(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(UserEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(BillingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInstance_1__hS(ShippingAddressesEntityFactory__s_getInstance_0(), jgetf_EMPTY_STRING(InitDbCrypted__uget_stringUtil(this)))))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderHistoryEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(OrderItemsEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionEntityInstance_0(TransactionEntityFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getTransactionResultEntityInstance_0(TransactionResultEntityFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(PaymentGatewayEntityFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(InitInfoEntity__new_0()))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(jm_getStaticPagesEntityInstance_0(StaticPagesEntityFactory__s_getInstance_0())))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_append_1__hS(l_stringBuffer, jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N79461 end
            jm_putF_3__hSOU(InitDbCrypted__uget_logUtil(this), jr_concat(jr_strOf(InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL(this)), jm_toString_0(l_stringBuffer)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this))
            if jexc ~= 0 then goto jtr_N79461 end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N79461 end do return jreturn end end
        end
        ::jtr_N79461::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOUU(InitDbCrypted__uget_logUtil(this), jgetf_EXCEPTION(InitDbCrypted__uget_commonStrings(this)), this, InitDbCrypted__uget_METHOD_ADD_TABLES(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

