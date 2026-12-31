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
-- jclass InitDb extends Object
-- jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
global InitDb__sinit: integer = 0
function InitDb__clinit(): integer
    if InitDb__sinit ~= 0 then return 0 end
    InitDb__sinit = 1
    Object__clinit()
    return 0
end
function InitDb__initFields(this: integer): integer
    InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str("getHostName"))
    if jexc ~= 0 then return 0 end
    InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str("addUsers"))
    if jexc ~= 0 then return 0 end
    InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str("addDatabases"))
    if jexc ~= 0 then return 0 end
    InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str("addTables"))
    if jexc ~= 0 then return 0 end
    InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str("useTemporaryMainPath"))
    if jexc ~= 0 then return 0 end
    InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str("useNormalMainPath"))
    if jexc ~= 0 then return 0 end
    return 0
end
function InitDb__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InitDb__initFields(this)
    return 0
end
function InitDb__new_0(): integer
    InitDb__clinit()
    local this: integer = jnew(jcid_InitDb, jsize_InitDb)
    InitDb__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InitDb__init_1(this: integer, p_dbConnectionInfo: integer): integer
    local l_dbConnectionInfo: integer = p_dbConnectionInfo
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InitDb__initFields(this)
    return 0
end
function InitDb__new_1(p_dbConnectionInfo: integer): integer
    InitDb__clinit()
    local this: integer = jnew(jcid_InitDb, jsize_InitDb)
    InitDb__init_1(this, p_dbConnectionInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function InitDb__m_setHelper_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        InitDb__uset_anyType(this, l_anyType)
    return 0
end
function InitDb__m_getHelper_0(this: integer): integer
        do return InitDb__uget_anyType(this) end
    return 0
end
function InitDb__m_getHostName_0(this: integer): integer
        do
            local l_dynamicClass: integer = Object__m_getClass_0(InitDb__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N67868 end
            local l_method: integer = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0)
            if jexc ~= 0 then goto jtr_N67868 end
            local l_result: integer = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N67868 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N67868 end do return jreturn end end
        end
        ::jtr_N67868::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitDb__m_addUsers_0(this: integer): integer
        do
            local l_dynamicClass: integer = Object__m_getClass_0(InitDb__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N68137 end
            local l_method: integer = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0)
            if jexc ~= 0 then goto jtr_N68137 end
            local l_result: integer = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N68137 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N68137 end do return jreturn end end
        end
        ::jtr_N68137::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitDb__m_addDatabases_0(this: integer): integer
        do
            local l_dynamicClass: integer = Object__m_getClass_0(InitDb__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N68411 end
            local l_method: integer = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0)
            if jexc ~= 0 then goto jtr_N68411 end
            local l_result: integer = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N68411 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N68411 end do return jreturn end end
        end
        ::jtr_N68411::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitDb__m_addTables_0(this: integer): integer
        do
            local l_dynamicClass: integer = Object__m_getClass_0(InitDb__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N68685 end
            local l_method: integer = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0)
            if jexc ~= 0 then goto jtr_N68685 end
            local l_result: integer = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N68685 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N68685 end do return jreturn end end
        end
        ::jtr_N68685::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitDb__m_useTemporaryMainPath_0(this: integer): integer
        do
            local l_dynamicClass: integer = Object__m_getClass_0(InitDb__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N68959 end
            local l_method: integer = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0)
            if jexc ~= 0 then goto jtr_N68959 end
            local l_result: integer = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N68959 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N68959 end do return jreturn end end
        end
        ::jtr_N68959::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InitDb__m_useNormalMainPath_0(this: integer): integer
        do
            local l_dynamicClass: integer = Object__m_getClass_0(InitDb__uget_anyType(this))
            if jexc ~= 0 then goto jtr_N69233 end
            local l_method: integer = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0)
            if jexc ~= 0 then goto jtr_N69233 end
            local l_result: integer = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
            if jexc ~= 0 then goto jtr_N69233 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N69233 end do return jreturn end end
        end
        ::jtr_N69233::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

