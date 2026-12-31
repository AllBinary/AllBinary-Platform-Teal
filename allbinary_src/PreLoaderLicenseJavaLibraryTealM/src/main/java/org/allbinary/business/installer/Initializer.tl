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
-- jclass Initializer extends Object
-- jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
global Initializer__sinit: integer = 0
global Initializer__sv_MAXDB: integer = 0
function Initializer__sget_MAXDB(): integer
    Initializer__clinit()
    return Initializer__sv_MAXDB
end
function Initializer__sset_MAXDB(v: integer): integer
    Initializer__clinit()
    Initializer__sv_MAXDB = v
    return v
end
global Initializer__sv_MAX: integer = 0
function Initializer__sget_MAX(): integer
    Initializer__clinit()
    return Initializer__sv_MAX
end
function Initializer__sset_MAX(v: integer): integer
    Initializer__clinit()
    Initializer__sv_MAX = v
    return v
end
global Initializer__sv_MIN: integer = 0
function Initializer__sget_MIN(): integer
    Initializer__clinit()
    return Initializer__sv_MIN
end
function Initializer__sset_MIN(v: integer): integer
    Initializer__clinit()
    Initializer__sv_MIN = v
    return v
end
global Initializer__sv_MINPASSWORD: integer = 0
function Initializer__sget_MINPASSWORD(): integer
    Initializer__clinit()
    return Initializer__sv_MINPASSWORD
end
function Initializer__sset_MINPASSWORD(v: integer): integer
    Initializer__clinit()
    Initializer__sv_MINPASSWORD = v
    return v
end
function Initializer__clinit(): integer
    if Initializer__sinit ~= 0 then return 0 end
    Initializer__sinit = 1
    Object__clinit()
    Initializer__sv_MAXDB = 30
    Initializer__sv_MAX = 16
    Initializer__sv_MIN = 4
    Initializer__sv_MINPASSWORD = 0
    return 0
end
function Initializer__initFields(this: integer): integer
    Initializer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Initializer__init_1(this: integer, p_map: integer): integer
    local l_map: integer = p_map
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Initializer__initFields(this)
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_keys: integer = jm_keySet_0(l_map)
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = jm_toArray_0(l_keys)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        do
            local l_index: integer = 0
            local jfirst_N72920: boolean = true
            while true do
                if not jfirst_N72920 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72920 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_key: integer = jr_aget(l_keyArray, l_index)
            if jexc ~= 0 then do break end end
            local l_values: integer = jm_get_1__hS(l_map, l_key)
            if jexc ~= 0 then do break end end
            jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_str("key: "))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_key)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(Initializer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72920::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Initializer__new_1(p_map: integer): integer
    Initializer__clinit()
    local this: integer = jnew(jcid_Initializer, jsize_Initializer)
    Initializer__init_1(this, p_map)
    if jexc ~= 0 then return 0 end
    return this
end
function Initializer__init_b_1(this: integer, p_initHashMap: integer): integer
    local l_initHashMap: integer = p_initHashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Initializer__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_initHashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Initializer__new_b_1(p_initHashMap: integer): integer
    Initializer__clinit()
    local this: integer = jnew(jcid_Initializer, jsize_Initializer)
    Initializer__init_b_1(this, p_initHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function Initializer__m_getFormData_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        do
            local l_initializerData: integer = InitializerData__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_userJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERJDBCDRIVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_userName(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_userUserName(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERUSERNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_userPassword(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPASSWORD(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_userSchema(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSCHEMA(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_userServer(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERSERVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_userPort(this, jm_get_1__hS(l_hashMap, jgetf_CUSTOMERPORT(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_historyJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYJDBCDRIVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_historyName(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_historyUserName(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYUSERNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_historyPassword(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYPASSWORD(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_historySchema(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYSCHEMA(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_historyServer(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYSERVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_historyPort(this, jm_get_1__hS(l_hashMap, jgetf_HISTORYPORT(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_logJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_LOGJDBCDRIVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_logName(this, jm_get_1__hS(l_hashMap, jgetf_LOGNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_logUserName(this, jm_get_1__hS(l_hashMap, jgetf_LOGUSERNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_logPassword(this, jm_get_1__hS(l_hashMap, jgetf_LOGPASSWORD(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_logSchema(this, jm_get_1__hS(l_hashMap, jgetf_LOGSCHEMA(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_logServer(this, jm_get_1__hS(l_hashMap, jgetf_LOGSERVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_logPort(this, jm_get_1__hS(l_hashMap, jgetf_LOGPORT(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_inventoryJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYJDBCDRIVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_inventoryName(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_inventoryUserName(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYUSERNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_inventoryPassword(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPASSWORD(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_inventorySchema(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSCHEMA(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_inventoryServer(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYSERVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_inventoryPort(this, jm_get_1__hS(l_hashMap, jgetf_INVENTORYPORT(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_staticPagesJdbcDriver(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESJDBCDRIVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_staticPagesName(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_staticPagesUserName(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESUSERNAME(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_staticPagesPassword(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPASSWORD(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_staticPagesSchema(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSCHEMA(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_staticPagesServer(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESSERVER(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
            Initializer__uset_staticPagesPort(this, jm_get_1__hS(l_hashMap, jgetf_STATICPAGESPORT(l_initializerData)))
            if jexc ~= 0 then goto jtr_N73558 end
        end
        ::jtr_N73558::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(Initializer__uget_logUtil(this), jr_str("Unable to get form data"), this, jr_str("getFormData()"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Initializer__m_isJdbcDriverValid_1__pS(this: integer, p_jdbcDriverClassPathString: integer): integer
    local l_jdbcDriverClassPathString: integer = p_jdbcDriverClassPathString
        do
            jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriverClassPathString))
            if jexc ~= 0 then goto jtr_N76078 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N76078 end do return jreturn end end
        end
        ::jtr_N76078::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(Initializer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_IS_VALID(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Initializer__m_isValid_0(this: integer): integer
        local l_isValid: integer = 1
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_userJdbcDriver(this)))) then
            l_isValid = 0
        end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_historyJdbcDriver(this)))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_logJdbcDriver(this)))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            l_isValid = 0
        end
        do return l_isValid end
    return 0
end
function Initializer__m_getJdbcDriverValidationInfo_1__pS(this: integer, p_jdbcDriver: integer): integer
    local l_jdbcDriver: integer = p_jdbcDriver
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("The JDBC driver ("))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_jdbcDriver)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(") you have provided is not valid.<br/>"))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function Initializer__m_getJdbcDriverSolutionInfo_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("1. A JDBC driver you specified is not in your classpath.<br/>"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("2. The JDBC driver you specified does not exit.<br/>"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Solution: Get a JDBC driver. <br/>"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("3. The JDBC driver you specified is not valid.<br/>"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Solution: Use a valid JDBC driver.<p/>"))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function Initializer__m_getInvalidInfo_0(this: integer): integer
        local l_isJdbcDriversValid: integer = 1
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_userJdbcDriver(this)))) then
            l_isJdbcDriversValid = 0
            jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_userJdbcDriver(this)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db name should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_userPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("User DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_historyJdbcDriver(this)))) then
            l_isJdbcDriversValid = 0
            jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_historyJdbcDriver(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_historyPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("History db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_logJdbcDriver(this)))) then
            l_isJdbcDriversValid = 0
            jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_logJdbcDriver(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_logPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Log db password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)))) then
            l_isJdbcDriversValid = 0
            jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_inventoryJdbcDriver(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_inventoryPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Inventory DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isJdbcDriverValid_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)))) then
            l_isJdbcDriversValid = 0
            jm_append_1__hO(l_stringBuffer, jm_getJdbcDriverValidationInfo_1__hS(this, Initializer__uget_staticPagesJdbcDriver(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesName(this), Initializer__sget_MIN(), Initializer__sget_MAXDB()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db should be < "), jr_strOfLong(Initializer__sget_MAXDB())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesUserName(this), Initializer__sget_MIN(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages db username should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MIN())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, Initializer__uget_staticPagesPassword(this), Initializer__sget_MINPASSWORD(), Initializer__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Static Pages DB password should be < "), jr_strOfLong(Initializer__sget_MAX())), jr_str(" and > ")), jr_strOfLong(Initializer__sget_MINPASSWORD())), jr_str(" characters in length.<br />")))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(l_isJdbcDriversValid)) then
            jm_append_1__hO__xString(l_stringBuffer, Initializer__u_getJdbcDriverSolutionInfo_0(this))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function Initializer__m_set_0(this: integer): integer
        jm_putF_3__hSOS(Initializer__uget_logUtil(this), jr_str("Creating DB connection files"), this, jr_str("set()"))
        if jexc ~= 0 then do return 0 end end
        local l_userDbInitInfo: integer = UserDbInitInfo__new_1(0)
        if jexc ~= 0 then do return 0 end end
        jm_setJdbcDriver_1__hS(l_userDbInitInfo, Initializer__uget_userJdbcDriver(this))
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(l_userDbInitInfo, Initializer__uget_userName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hS(l_userDbInitInfo, Initializer__uget_userUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPassword_1__hS(l_userDbInitInfo, Initializer__uget_userPassword(this))
        if jexc ~= 0 then do return 0 end end
        jm_setSchema_1__hS(l_userDbInitInfo, Initializer__uget_userSchema(this))
        if jexc ~= 0 then do return 0 end end
        jm_setServer_1__hS(l_userDbInitInfo, Initializer__uget_userServer(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPort_1__hS(l_userDbInitInfo, Initializer__uget_userPort(this))
        if jexc ~= 0 then do return 0 end end
        jm_setHasRead_1__hZ(l_userDbInitInfo, 1)
        if jexc ~= 0 then do return 0 end end
        jm_write_0(l_userDbInitInfo)
        if jexc ~= 0 then do return 0 end end
        local l_historyDbInitInfo: integer = HistoryDbInitInfo__new_1(0)
        if jexc ~= 0 then do return 0 end end
        jm_setJdbcDriver_1__hS(l_historyDbInitInfo, Initializer__uget_historyJdbcDriver(this))
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(l_historyDbInitInfo, Initializer__uget_historyName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hS(l_historyDbInitInfo, Initializer__uget_historyUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPassword_1__hS(l_historyDbInitInfo, Initializer__uget_historyPassword(this))
        if jexc ~= 0 then do return 0 end end
        jm_setSchema_1__hS(l_historyDbInitInfo, Initializer__uget_historySchema(this))
        if jexc ~= 0 then do return 0 end end
        jm_setServer_1__hS(l_historyDbInitInfo, Initializer__uget_historyServer(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPort_1__hS(l_historyDbInitInfo, Initializer__uget_historyPort(this))
        if jexc ~= 0 then do return 0 end end
        jm_setHasRead_1__hZ(l_historyDbInitInfo, 1)
        if jexc ~= 0 then do return 0 end end
        jm_write_0(l_historyDbInitInfo)
        if jexc ~= 0 then do return 0 end end
        local l_logDbInitInfo: integer = LogDbInitInfo__new_1(0)
        if jexc ~= 0 then do return 0 end end
        jm_setJdbcDriver_1__hS(l_logDbInitInfo, Initializer__uget_logJdbcDriver(this))
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(l_logDbInitInfo, Initializer__uget_logName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hS(l_logDbInitInfo, Initializer__uget_logUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPassword_1__hS(l_logDbInitInfo, Initializer__uget_logPassword(this))
        if jexc ~= 0 then do return 0 end end
        jm_setSchema_1__hS(l_logDbInitInfo, Initializer__uget_logSchema(this))
        if jexc ~= 0 then do return 0 end end
        jm_setServer_1__hS(l_logDbInitInfo, Initializer__uget_logServer(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPort_1__hS(l_logDbInitInfo, Initializer__uget_logPort(this))
        if jexc ~= 0 then do return 0 end end
        jm_setHasRead_1__hZ(l_logDbInitInfo, 1)
        if jexc ~= 0 then do return 0 end end
        jm_write_0(l_logDbInitInfo)
        if jexc ~= 0 then do return 0 end end
        local l_staticPagesDbInitInfo: integer = StaticPagesDbInitInfo__new_1(0)
        if jexc ~= 0 then do return 0 end end
        jm_setJdbcDriver_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesJdbcDriver(this))
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPassword_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPassword(this))
        if jexc ~= 0 then do return 0 end end
        jm_setSchema_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesSchema(this))
        if jexc ~= 0 then do return 0 end end
        jm_setServer_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesServer(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPort_1__hS(l_staticPagesDbInitInfo, Initializer__uget_staticPagesPort(this))
        if jexc ~= 0 then do return 0 end end
        jm_setHasRead_1__hZ(l_staticPagesDbInitInfo, 1)
        if jexc ~= 0 then do return 0 end end
        jm_write_0(l_staticPagesDbInitInfo)
        if jexc ~= 0 then do return 0 end end
        local l_inventoryDbInitInfo: integer = InventoryDbInitInfo__new_1(0)
        if jexc ~= 0 then do return 0 end end
        jm_setJdbcDriver_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryJdbcDriver(this))
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setUserName_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPassword_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPassword(this))
        if jexc ~= 0 then do return 0 end end
        jm_setSchema_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventorySchema(this))
        if jexc ~= 0 then do return 0 end end
        jm_setServer_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryServer(this))
        if jexc ~= 0 then do return 0 end end
        jm_setPort_1__hS(l_inventoryDbInitInfo, Initializer__uget_inventoryPort(this))
        if jexc ~= 0 then do return 0 end end
        jm_setHasRead_1__hZ(l_inventoryDbInitInfo, 1)
        if jexc ~= 0 then do return 0 end end
        jm_write_0(l_inventoryDbInitInfo)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(Initializer__uget_logUtil(this), jr_str("Created DB connection files"), this, jr_str("set()"))
        if jexc ~= 0 then do return 0 end end
    return 0
end

