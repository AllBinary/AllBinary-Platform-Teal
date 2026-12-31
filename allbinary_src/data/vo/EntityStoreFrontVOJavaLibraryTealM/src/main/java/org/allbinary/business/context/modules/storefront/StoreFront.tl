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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFront extends Object implements StoreFrontInterface
-- jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
global StoreFront__sinit: integer = 0
global StoreFront__sv_RESOURCES: integer = 0
function StoreFront__sget_RESOURCES(): integer
    StoreFront__clinit()
    return StoreFront__sv_RESOURCES
end
function StoreFront__sset_RESOURCES(v: integer): integer
    StoreFront__clinit()
    StoreFront__sv_RESOURCES = v
    return v
end
function StoreFront__clinit(): integer
    if StoreFront__sinit ~= 0 then return 0 end
    StoreFront__sinit = 1
    Object__clinit()
    StoreFront__sv_RESOURCES = jr_concat(jr_str(" Resources"), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    return 0
end
function StoreFront__initFields(this: integer): integer
    StoreFront__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreFront__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreFront__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreFront__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreFront__uset_abPathUtil(this, AbPathUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreFront__uset_name(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_basketName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_homeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_homeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_hostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_hostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_testHomeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_testHomeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_testHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_testHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_imagePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_staticPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_categoryPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_inventoryControl(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_subStores(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_tagLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_packageLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_ftp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_ftpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_ftpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_ftpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_testFtp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_testFtpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_testFtpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_testFtpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_timeCreated(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_lastModified(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this)))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_MINCHAR(this, 0)
    if jexc ~= 0 then return 0 end
    StoreFront__uset_MINSTORENAMELENGTH(this, 1)
    if jexc ~= 0 then return 0 end
    StoreFront__uset_MAXCHAR(this, 255)
    if jexc ~= 0 then return 0 end
    StoreFront__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFront__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFront__initFields(this)
        StoreFront__uset_contextConfigurationInterface(this, ContextConfiguration__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__new_0(): integer
    StoreFront__clinit()
    local this: integer = jnew(jcid_StoreFront, jsize_StoreFront)
    StoreFront__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFront__init_1(this: integer, p_request: integer): integer
    local l_request: integer = p_request
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFront__initFields(this)
        jm_getFormData_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreFront__uget_logUtil(this), jr_str("TWB- needs update for adding and updating context configuration - currently defaults to admin context config"), this, jr_str("StoreFront"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hS(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str("Admin")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__new_1(p_request: integer): integer
    StoreFront__clinit()
    local this: integer = jnew(jcid_StoreFront, jsize_StoreFront)
    StoreFront__init_1(this, p_request)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFront__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFront__initFields(this)
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_domDocumentString: integer = jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_domDocumentString == 0)) then
            local l_document: integer = DomDocumentHelper__s_create_1__hS(l_domDocumentString)
            if jexc ~= 0 then do return 0 end end
            jm_setContextConfigurationInterface_1__hU(this, jm_getInstance_1__hO__xDocument(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function StoreFront__new_b_1(p_hashMap: integer): integer
    StoreFront__clinit()
    local this: integer = jnew(jcid_StoreFront, jsize_StoreFront)
    StoreFront__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFront__m_isColumn_1__pS(this: integer, p_columnName: integer): integer
    local l_columnName: integer = p_columnName
        if jt(jb(jt(jb(jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0)) or jt(jb(jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) == 0)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function StoreFront__m_createPath_2__pSO__xString_HashMap(this: integer, p_key: integer, p_hashMap: integer): integer
    local l_key: integer = p_key
    local l_hashMap: integer = p_hashMap
        do return AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
function StoreFront__m_createPath_3__pSSO__xString_String_HashMap(this: integer, p_append: integer, p_key: integer, p_hashMap: integer): integer
    local l_append: integer = p_append
    local l_key: integer = p_key
    local l_hashMap: integer = p_hashMap
        do return AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
function StoreFront__m_get_2__pSO__xString_HashMap(this: integer, p_key: integer, p_hashMap: integer): integer
    local l_key: integer = p_key
    local l_hashMap: integer = p_hashMap
        do return jm_create_3__hSSO__xString_String_HashMap(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap) end
    return 0
end
function StoreFront__m_create_3__pSSO__xString_String_HashMap(this: integer, p_append: integer, p_key: integer, p_hashMap: integer): integer
    local l_append: integer = p_append
    local l_key: integer = p_key
    local l_hashMap: integer = p_hashMap
        local l_path: integer = jm_get_1__hS(l_hashMap, l_key)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) then
            do return StoreFront__uget_EMPTY_STRING(this) end
        else
            if jt(jm_isColumn_1__hS(this, l_path)) then
                do return jr_concat(jr_strOf(jm_get_1__hS(l_hashMap, l_path)), l_append) end
            else
                do return l_path end
            end
        end
    return 0
end
function StoreFront__m_getFormData_1__pO__xHashMap(this: integer, p_storeHashMap: integer): integer
    local l_storeHashMap: integer = p_storeHashMap
        local l_storeFrontData: integer = StoreFrontData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_homeHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_hostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_testHomeHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_testHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_imagePath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_staticPath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, jr_concat(jr_str(" Products"), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_categoryPath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_ftpPath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_testFtpPath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData)))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        StoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_isNameValid_0(this: integer): integer
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this), StoreFront__uget_MINSTORENAMELENGTH(this), StoreFront__uget_MAXCHAR(this)))) then
            do return Boolean__sget_FALSE() end
        else
            local l_isEscapedCharactersContained: integer = 0
            local l_storeNameEscaped: integer = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_compareTo_1__hS(StoreFront__uget_name(this), l_storeNameEscaped) ~= 0)) then
                l_isEscapedCharactersContained = 1
            end
            local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_isSpacesContained: integer = 0
            if jt(jm_containsSpaces_1__hS(l_stringValidationUtil, StoreFront__uget_name(this))) then
                l_isSpacesContained = 1
            end
            if jt(jb(jt(l_isSpacesContained) or jt(l_isEscapedCharactersContained))) then
                local l_hashMap: integer = SpecialCharacterUtil__s_getHashMap_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_2__hAA(l_hashMap, jr_arrayOfT({jgetf_SPACE(CommonSeps__s_getInstance_0())}), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this))
                if jexc ~= 0 then do return 0 end end
                StoreFront__uset_name(this, jm_all_1__hS(Replace__new_1(l_hashMap), StoreFront__uget_name(this)))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function StoreFront__m_isValid_0(this: integer): integer
        local l_valid: integer = Boolean__sget_TRUE()
        l_valid = jm_isNameValid_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            l_valid = Boolean__sget_FALSE()
        end
        if jt(jb(jm_booleanValue_0(l_valid) == 1)) then
            do return Boolean__sget_TRUE() end
        else
            do return Boolean__sget_FALSE() end
        end
    return 0
end
function StoreFront__m_nameValidationInfo_0(this: integer): integer
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_name(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Name is invalid. Must be < "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"))
            if jexc ~= 0 then do return 0 end end
            do return jm_toString_0(l_stringBuffer) end
        end
        do return StoreFront__uget_EMPTY_STRING(this) end
    return 0
end
function StoreFront__m_validationInfo_0(this: integer): integer
        do
            local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N85479 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N85479 end
            jm_append_1__hO(l_stringBuffer, jm_nameValidationInfo_0(this))
            if jexc ~= 0 then goto jtr_N85479 end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Basket name is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Home host name is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Home host name path is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Host name is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Host name path is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_appendint_1__hI(l_stringBuffer, StoreFront__uget_MAXCHAR(this))
                if jexc ~= 0 then goto jtr_N85479 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters.<br>"))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test home host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test host name path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Image path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Static path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Category path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Inventory control is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Sub stores is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Tag location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Package location is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp Path is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp username is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            if jt(jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) then
                jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str("Test ftp password is invalid. Must be < "), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(" and > 0 characters.<br>")))
                if jexc ~= 0 then goto jtr_N85479 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N85479 end do return jreturn end end
        end
        ::jtr_N85479::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_getTestHtmlPath_0(this: integer): integer
        do return jladd(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this)) end
    return 0
end
function StoreFront__m_getCurrentHostName_0(this: integer): integer
        local l_location: integer = StoreFront__uget_EMPTY_STRING(this)
        if jt(URLGLOBALS__s_isTestingMode_0()) then
            l_location = jm_getTestHostName_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            l_location = jm_getHostName_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_location end
    return 0
end
function StoreFront__m_getCurrentHostNamePath_0(this: integer): integer
        local l_location: integer = StoreFront__uget_EMPTY_STRING(this)
        if jt(URLGLOBALS__s_isTestingMode_0()) then
            l_location = jm_getTestHostNamePath_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            l_location = jm_getHostNamePath_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_location end
    return 0
end
function StoreFront__m_getCurrentHomeHostName_0(this: integer): integer
        local l_location: integer = StoreFront__uget_EMPTY_STRING(this)
        if jt(URLGLOBALS__s_isTestingMode_0()) then
            l_location = jm_getTestHomeHostName_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            l_location = jm_getHomeHostName_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_location end
    return 0
end
function StoreFront__m_getCurrentHomeHostNamePath_0(this: integer): integer
        local l_location: integer = StoreFront__uget_EMPTY_STRING(this)
        if jt(URLGLOBALS__s_isTestingMode_0()) then
            l_location = jm_getTestHomeHostNamePath_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            l_location = jm_getHomeHostNamePath_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_location end
    return 0
end
function StoreFront__m_getName_0(this: integer): integer
        do return StoreFront__uget_name(this) end
    return 0
end
function StoreFront__m_getBasketName_0(this: integer): integer
        do return StoreFront__uget_basketName(this) end
    return 0
end
function StoreFront__m_getHomeHostName_0(this: integer): integer
        do return StoreFront__uget_homeHostName(this) end
    return 0
end
function StoreFront__m_getHomeHostNamePath_0(this: integer): integer
        do return jm_toString_0(StoreFront__uget_homeHostNamePath(this)) end
    return 0
end
function StoreFront__m_getHostName_0(this: integer): integer
        do return StoreFront__uget_hostName(this) end
    return 0
end
function StoreFront__m_getHostNamePath_0(this: integer): integer
        do return jm_toString_0(StoreFront__uget_hostNamePath(this)) end
    return 0
end
function StoreFront__m_getTestHomeHostName_0(this: integer): integer
        do return StoreFront__uget_testHomeHostName(this) end
    return 0
end
function StoreFront__m_getTestHomeHostNamePath_0(this: integer): integer
        do return jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)) end
    return 0
end
function StoreFront__m_getTestHostName_0(this: integer): integer
        do return StoreFront__uget_testHostName(this) end
    return 0
end
function StoreFront__m_getTestHostNamePath_0(this: integer): integer
        do return jm_toString_0(StoreFront__uget_testHostNamePath(this)) end
    return 0
end
function StoreFront__m_getStaticPath_0(this: integer): integer
        do return jm_toString_0(StoreFront__uget_staticPath(this)) end
    return 0
end
function StoreFront__m_getCategoryPath_0(this: integer): integer
        do return jm_toString_0(StoreFront__uget_categoryPath(this)) end
    return 0
end
function StoreFront__m_getInventoryControl_0(this: integer): integer
        do return StoreFront__uget_inventoryControl(this) end
    return 0
end
function StoreFront__m_getSubStores_0(this: integer): integer
        do
            local l_tokenizer: integer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N90367 end
            local l_subStoreVector: integer = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, StoreFront__uget_subStores(this), BasicArrayListD__new_0())
            if jexc ~= 0 then goto jtr_N90367 end
            do local jreturn: integer = l_subStoreVector if jexc ~= 0 then goto jtr_N90367 end do return jreturn end end
        end
        ::jtr_N90367::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_getTagLocation_0(this: integer): integer
        do return StoreFront__uget_tagLocation(this) end
    return 0
end
function StoreFront__m_getPackageLocation_0(this: integer): integer
        do return StoreFront__uget_packageLocation(this) end
    return 0
end
function StoreFront__m_getFtp_0(this: integer): integer
        do return StoreFront__uget_ftp(this) end
    return 0
end
function StoreFront__m_getFtpUserName_0(this: integer): integer
        do return StoreFront__uget_ftpUserName(this) end
    return 0
end
function StoreFront__m_getFtpPassword_0(this: integer): integer
        do return StoreFront__uget_ftpPassword(this) end
    return 0
end
function StoreFront__m_getTestFtp_0(this: integer): integer
        do return StoreFront__uget_testFtp(this) end
    return 0
end
function StoreFront__m_getTestFtpUserName_0(this: integer): integer
        do return StoreFront__uget_testFtpUserName(this) end
    return 0
end
function StoreFront__m_getTestFtpPassword_0(this: integer): integer
        do return StoreFront__uget_testFtpPassword(this) end
    return 0
end
function StoreFront__m_getFtpPath_0(this: integer): integer
        do return jm_toString_0(StoreFront__uget_ftpPath(this)) end
    return 0
end
function StoreFront__m_getTestFtpPath_0(this: integer): integer
        do return jm_toString_0(StoreFront__uget_testFtpPath(this)) end
    return 0
end
function StoreFront__m_getTimeCreated_0(this: integer): integer
        do return StoreFront__uget_timeCreated(this) end
    return 0
end
function StoreFront__m_getLastModified_0(this: integer): integer
        do return StoreFront__uget_lastModified(this) end
    return 0
end
function StoreFront__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_name(this, l_value)
    return 0
end
function StoreFront__m_setBasketName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_basketName(this, l_value)
    return 0
end
function StoreFront__m_setHomeHostName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_homeHostName(this, l_value)
    return 0
end
function StoreFront__m_setHomeHostNamePath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_homeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_setHostName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_hostName(this, l_value)
    return 0
end
function StoreFront__m_setHostNamePath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_hostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_setTestHomeHostName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_testHomeHostName(this, l_value)
    return 0
end
function StoreFront__m_setTestHomeHostNamePath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_testHomeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_setTestHostName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_testHostName(this, l_value)
    return 0
end
function StoreFront__m_setTestHostNamePath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_testHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_setImagePath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_imagePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_setStaticPath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_staticPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_setCategoryPath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_categoryPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_setSubStores_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_subStores(this, l_value)
    return 0
end
function StoreFront__m_setTagLocation_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_tagLocation(this, l_value)
    return 0
end
function StoreFront__m_setPackageLocation_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_packageLocation(this, l_value)
    return 0
end
function StoreFront__m_setInventoryControl_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_inventoryControl(this, l_value)
    return 0
end
function StoreFront__m_getPackageLocation_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_packageLocation(this, l_value)
    return 0
end
function StoreFront__m_setFtp_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_ftp(this, l_value)
    return 0
end
function StoreFront__m_setFtpUserName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_ftpUserName(this, l_value)
    return 0
end
function StoreFront__m_setFtpPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_ftpPassword(this, l_value)
    return 0
end
function StoreFront__m_setTestFtp_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_testFtp(this, l_value)
    return 0
end
function StoreFront__m_setTestFtpUserName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_testFtpUserName(this, l_value)
    return 0
end
function StoreFront__m_setTestFtpPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_testFtpPassword(this, l_value)
    return 0
end
function StoreFront__m_setTimeCreated_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_timeCreated(this, l_value)
    return 0
end
function StoreFront__m_setLastModified_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_lastModified(this, l_value)
    return 0
end
function StoreFront__m_setFtpPath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_ftpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_setTestFtpPath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreFront__uset_testFtpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_createDirectories_0(this: integer): integer
        local l_storeAbPath: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), l_storeAbPath))) then
            do return 0 end
        end
        if jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getCategoryPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) then
            do return 0 end
        end
        if jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), AbPath__new_2(jladd(l_storeAbPath, jm_getStaticPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) then
            do return 0 end
        end
        do return 1 end
    return 0
end
function StoreFront__m_install_2__pII(this: integer, p_current: integer, p_total: integer): integer
    local l_current: integer = p_current
    local l_total: integer = p_total
        do
            if jt(jnot(jm_createDirectories_0(this))) then
                jthrow(Exception__new_1(jr_str("Unable to create store directories")))
                if jexc ~= 0 then goto jtr_N94110 end
            end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N94110 end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N94110 end
            local l_viewPath: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N94110 end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, l_viewPath)
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N94110 end
            local l_fromDirectoryAbPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N94110 end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, l_viewPath)
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, jr_str("special"))
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N94110 end
            local l_fromSpecialDirectoryAbPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N94110 end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, l_viewPath)
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
            if jexc ~= 0 then goto jtr_N94110 end
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N94110 end
            local l_toDirectoryAbPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N94110 end
            if jt(jb(l_current == 0)) then
                if jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), l_toDirectoryAbPath))) then
                    jthrow(Exception__new_1(jr_concat(jr_str("Unable to create store view directory: "), jm_toString_0(l_toDirectoryAbPath))))
                    if jexc ~= 0 then goto jtr_N94110 end
                end
            end
            local l_viewTotal: integer = jidiv((ji(l_total * 85)), 100)
            local l_installTotal: integer = jidiv((ji(l_total * 93)), 100)
            if jt(jb(l_current < l_viewTotal)) then
                local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromSpecialDirectoryAbPath)
                if jexc ~= 0 then goto jtr_N94110 end
                if jt(jm_isDirectory_0(l_file)) then
                    local l_halfViewTotal: integer = jidiv(l_viewTotal, 2)
                    if jt(jb(l_current < l_halfViewTotal)) then
                        jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal)
                        if jexc ~= 0 then goto jtr_N94110 end
                    elseif jt(jb(l_current < l_viewTotal)) then
                        jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, ji(l_current - l_halfViewTotal), ji(l_viewTotal - l_halfViewTotal))
                        if jexc ~= 0 then goto jtr_N94110 end
                    end
                else
                    jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal)
                    if jexc ~= 0 then goto jtr_N94110 end
                end
            elseif jt(jb(l_current < l_installTotal)) then
                jm_installResources_3__hOII__xAbPath_int_int(this, l_fromDirectoryAbPath, ji(l_current - l_viewTotal), ji(l_installTotal - l_viewTotal))
                if jexc ~= 0 then goto jtr_N94110 end
            else
                jm_installMedia_3__hOII__xAbPath_int_int(this, l_fromDirectoryAbPath, ji(l_current - l_installTotal), ji(l_total - l_installTotal))
                if jexc ~= 0 then goto jtr_N94110 end
            end
        end
        ::jtr_N94110::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreFront__uget_logUtil(this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this)), this, jr_str("install()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int(this: integer, p_fromDirectoryAbPath: integer, p_toDirectoryAbPath: integer, p_current: integer, p_total: integer): integer
    local l_fromDirectoryAbPath: integer = p_fromDirectoryAbPath
    local l_toDirectoryAbPath: integer = p_toDirectoryAbPath
    local l_current: integer = p_current
    local l_total: integer = p_total
        jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_installResources_3__pOII__xAbPath_int_int(this: integer, p_fromDirectoryAbPath: integer, p_current: integer, p_total: integer): integer
    local l_fromDirectoryAbPath: integer = p_fromDirectoryAbPath
    local l_current: integer = p_current
    local l_total: integer = p_total
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Resources"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_installCategoryAbPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getCurrentHomeHostNamePath_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getCategoryPath_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_categoryAbPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_installMedia_3__pOII__xAbPath_int_int(this: integer, p_fromDirectoryAbPath: integer, p_current: integer, p_total: integer): integer
    local l_fromDirectoryAbPath: integer = p_fromDirectoryAbPath
    local l_current: integer = p_current
    local l_total: integer = p_total
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("images"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_viewStoreImagesDirectoryAbPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_storeAbPath: integer = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_strOf(jm_getCurrentHomeHostNamePath_0(this))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFront__m_toVector_0(this: integer): integer
        local l_dataVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_homeHostName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_hostName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_testHomeHostName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_testHostName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_inventoryControl(this))
        if jexc ~= 0 then do return 0 end end
        local l_contextConfigurationDomDocumentMapping: integer = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_subStores(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_tagLocation(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_packageLocation(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_ftp(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_ftpUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_ftpPassword(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_testFtp(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, StoreFront__uget_testFtpPassword(this))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, l_time)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_dataVector, l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_dataVector end
    return 0
end
function StoreFront__m_toHashMap_0(this: integer): integer
        local l_storeFrontData: integer = StoreFrontData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_dataHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this))
        if jexc ~= 0 then do return 0 end end
        local l_contextConfigurationDomDocumentMapping: integer = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_dataHashMap end
    return 0
end
function StoreFront__m_getKey_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end
function StoreFront__m_getContextConfigurationInterface_0(this: integer): integer
        do return StoreFront__uget_contextConfigurationInterface(this) end
    return 0
end
function StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface(this: integer, p_contextConfigurationInterface: integer): integer
    local l_contextConfigurationInterface: integer = p_contextConfigurationInterface
        StoreFront__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
end

