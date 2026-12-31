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
-- jpackage org.allbinary.business.user.address
-- jclass StreetAddress extends Object
-- jfield StreetAddress logUtil id name street city state code country isDefault
global StreetAddress__sinit: integer = 0
function StreetAddress__clinit(): integer
    if StreetAddress__sinit ~= 0 then return 0 end
    StreetAddress__sinit = 1
    Object__clinit()
    return 0
end
function StreetAddress__initFields(this: integer): integer
    StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StreetAddress__uset_isDefault(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function StreetAddress__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StreetAddress__initFields(this)
    return 0
end
function StreetAddress__new_0(): integer
    StreetAddress__clinit()
    local this: integer = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StreetAddress__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StreetAddress__initFields(this)
        local l_nameNode: integer = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameNode))
        if jexc ~= 0 then do return 0 end end
        local l_streetNode: integer = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_streetNode))
        if jexc ~= 0 then do return 0 end end
        local l_cityNode: integer = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_cityNode))
        if jexc ~= 0 then do return 0 end end
        local l_stateNode: integer = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_stateNode))
        if jexc ~= 0 then do return 0 end end
        local l_codeNode: integer = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_codeNode))
        if jexc ~= 0 then do return 0 end end
        local l_countryNode: integer = DomSearchHelper__s_getNode_2__hSU(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_countryNode))
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddress__new_1(p_node: integer): integer
    StreetAddress__clinit()
    local this: integer = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function StreetAddress__init_b_1(this: integer, p_streetAddress: integer): integer
    local l_streetAddress: integer = p_streetAddress
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StreetAddress__initFields(this)
        StreetAddress__uset_id(this, jm_getId_0(l_streetAddress))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_name(this, jm_getName_0(l_streetAddress))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_state(this, jm_getState_0(l_streetAddress))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress))
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddress__new_b_1(p_streetAddress: integer): integer
    StreetAddress__clinit()
    local this: integer = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_b_1(this, p_streetAddress)
    if jexc ~= 0 then return 0 end
    return this
end
function StreetAddress__init_c_1(this: integer, p_request: integer): integer
    local l_request: integer = p_request
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StreetAddress__initFields(this)
        jm_setId_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        jm_setStreet_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET()))
        if jexc ~= 0 then do return 0 end end
        jm_setCity_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY()))
        if jexc ~= 0 then do return 0 end end
        jm_setState_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE()))
        if jexc ~= 0 then do return 0 end end
        jm_setCode_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE()))
        if jexc ~= 0 then do return 0 end end
        jm_setCountry_1__hU(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY()))
        if jexc ~= 0 then do return 0 end end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddress__new_c_1(p_request: integer): integer
    StreetAddress__clinit()
    local this: integer = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_c_1(this, p_request)
    if jexc ~= 0 then return 0 end
    return this
end
function StreetAddress__init_6(this: integer, p_name: integer, p_street: integer, p_city: integer, p_state: integer, p_code: integer, p_country: integer): integer
    local l_name: integer = p_name
    local l_street: integer = p_street
    local l_city: integer = p_city
    local l_state: integer = p_state
    local l_code: integer = p_code
    local l_country: integer = p_country
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StreetAddress__initFields(this)
        StreetAddress__uset_name(this, l_name)
        StreetAddress__uset_street(this, l_street)
        StreetAddress__uset_city(this, l_city)
        StreetAddress__uset_state(this, l_state)
        StreetAddress__uset_code(this, l_code)
        StreetAddress__uset_country(this, l_country)
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddress__new_6(p_name: integer, p_street: integer, p_city: integer, p_state: integer, p_code: integer, p_country: integer): integer
    StreetAddress__clinit()
    local this: integer = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country)
    if jexc ~= 0 then return 0 end
    return this
end
function StreetAddress__init_d_1(this: integer, p_address: integer): integer
    local l_address: integer = p_address
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StreetAddress__initFields(this)
        StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET()))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY()))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE()))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE()))
        if jexc ~= 0 then do return 0 end end
        StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY()))
        if jexc ~= 0 then do return 0 end end
        local l_def: integer = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_def ~= 0)) and jt(jb(jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) == 0)))) then
            StreetAddress__uset_isDefault(this, 1)
        else
            StreetAddress__uset_isDefault(this, 0)
        end
        jm_log_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddress__new_d_1(p_address: integer): integer
    StreetAddress__clinit()
    local this: integer = jnew(jcid_StreetAddress, jsize_StreetAddress)
    StreetAddress__init_d_1(this, p_address)
    if jexc ~= 0 then return 0 end
    return this
end
function StreetAddress__m_log_0(this: integer): integer
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StreetAddress__uget_logUtil(this), jr_concat(jr_str("Created Address: \n"), jr_strOf(jm_toHashMap_0(this))), this, jr_str("log"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StreetAddress__m_setId_1__pS(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        StreetAddress__uset_id(this, l_id)
    return 0
end
function StreetAddress__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        StreetAddress__uset_name(this, l_name)
    return 0
end
function StreetAddress__m_setStreet_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StreetAddress__uset_street(this, l_value)
    return 0
end
function StreetAddress__m_setCity_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StreetAddress__uset_city(this, l_value)
    return 0
end
function StreetAddress__m_setState_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StreetAddress__uset_state(this, l_value)
    return 0
end
function StreetAddress__m_setCode_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StreetAddress__uset_code(this, l_value)
    return 0
end
function StreetAddress__m_setCountry_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StreetAddress__uset_country(this, l_value)
    return 0
end
function StreetAddress__m_getName_0(this: integer): integer
        do return StreetAddress__uget_name(this) end
    return 0
end
function StreetAddress__m_getStreet_0(this: integer): integer
        do return StreetAddress__uget_street(this) end
    return 0
end
function StreetAddress__m_getCity_0(this: integer): integer
        do return StreetAddress__uget_city(this) end
    return 0
end
function StreetAddress__m_getState_0(this: integer): integer
        do return StreetAddress__uget_state(this) end
    return 0
end
function StreetAddress__m_getCode_0(this: integer): integer
        do return StreetAddress__uget_code(this) end
    return 0
end
function StreetAddress__m_getCountry_0(this: integer): integer
        do return StreetAddress__uget_country(this) end
    return 0
end
function StreetAddress__m_getId_0(this: integer): integer
        do return StreetAddress__uget_id(this) end
    return 0
end
function StreetAddress__m_isDefault_0(this: integer): integer
        do return StreetAddress__uget_isDefault(this) end
    return 0
end
function StreetAddress__m_isEmpty_0(this: integer): integer
        local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jm_getName_0(this) == 0)) and jt(jb(jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) == 0)))) and jt(jb(jm_getStreet_0(this) == 0)))) and jt(jb(jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) == 0)))) and jt(jb(jm_getCity_0(this) == 0)))) and jt(jb(jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) == 0)))) and jt(jb(jm_getState_0(this) == 0)))) and jt(jb(jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) == 0)))) and jt(jb(jm_getCode_0(this) == 0)))) and jt(jb(jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) == 0)))) and jt(jb(jm_getCountry_0(this) == 0)))) and jt(jb(jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) == 0)))) then
            do return Boolean__sget_TRUE() end
        end
        do return Boolean__sget_FALSE() end
    return 0
end
function StreetAddress__m_isValid_0(this: integer): integer
        local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jm_getName_0(this) == 0)) or jt(jb(jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) == 0)))) or jt(jb(jm_getStreet_0(this) == 0)))) or jt(jb(jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) == 0)))) or jt(jb(jm_getCity_0(this) == 0)))) or jt(jb(jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) == 0)))) or jt(jb(jm_getState_0(this) == 0)))) or jt(jb(jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) == 0)))) or jt(jb(jm_getCode_0(this) == 0)))) or jt(jb(jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) == 0)))) or jt(jb(jm_getCountry_0(this) == 0)))) or jt(jb(jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) == 0)))) then
            do return Boolean__sget_FALSE() end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function StreetAddress__m_validationInfo_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Address Failed To Validate - All fields must contain data.<br></br>"))
        if jexc ~= 0 then do return 0 end end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid name"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid street"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid city"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid state"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid zipcode"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isValidRequired_3__hOII(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Please enter a valid country"))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("<br></br>"))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function StreetAddress__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function StreetAddress__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_node: integer = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM())
            if jexc ~= 0 then goto jtr_N78171 end
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO__xDocument(this, l_document))
            if jexc ~= 0 then goto jtr_N78171 end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N78171 end do return jreturn end end
        end
        ::jtr_N78171::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toValidationInfoNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StreetAddress__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function StreetAddress__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_toHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_keySet: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = jm_toArray_0(l_keySet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        local l_node: integer = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS())
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N79282: boolean = true
            while true do
                if not jfirst_N79282 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N79282 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_name: integer = jr_aget(l_keyArray, l_i)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_getNonNull_1__hO__xString(l_stringUtil, jm_get_1__hS(l_hashMap, l_name))
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N79282::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

