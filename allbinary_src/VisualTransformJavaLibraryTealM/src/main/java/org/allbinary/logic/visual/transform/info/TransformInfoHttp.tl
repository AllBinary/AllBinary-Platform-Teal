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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttp extends TransformInfo implements TransformInfoHttpInterface
-- jfield TransformInfoHttp logUtil abContext
global TransformInfoHttp__sinit: integer = 0
function TransformInfoHttp__clinit(): integer
    if TransformInfoHttp__sinit ~= 0 then return 0 end
    TransformInfoHttp__sinit = 1
    TransformInfo__clinit()
    return 0
end
function TransformInfoHttp__initFields(this: integer): integer
    TransformInfoHttp__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoHttp__init_3(this: integer, p_propertiesHashMap: integer, p_pageContext: integer, p_crud: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
    local l_crud: integer = p_crud
        TransformInfo__init_0(this)
        if jexc ~= 0 then return 0 end
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, PageContext, boolean)"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_override_1__hO__xHashMap(this, l_propertiesHashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoHttp__new_3(p_propertiesHashMap: integer, p_pageContext: integer, p_crud: integer): integer
    TransformInfoHttp__clinit()
    local this: integer = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_3(this, p_propertiesHashMap, p_pageContext, p_crud)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttp__init_b_3(this: integer, p_request: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_request: integer = p_request
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        TransformInfo__init_0(this)
        if jexc ~= 0 then return 0 end
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HttpServletRequest, HashMap, PageContext)"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_set_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_request)))
        if jexc ~= 0 then do return 0 end end
        jm_override_1__hO__xHashMap(this, l_propertiesHashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoHttp__new_b_3(p_request: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    TransformInfoHttp__clinit()
    local this: integer = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_b_3(this, p_request, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttp__init_c_3(this: integer, p_databaseHashMap: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_databaseHashMap: integer = p_databaseHashMap
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        TransformInfo__init_0(this)
        if jexc ~= 0 then return 0 end
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, HashMap, PageContext)"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_set_1__hO__xHashMap(this, l_databaseHashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoHttp__new_c_3(p_databaseHashMap: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    TransformInfoHttp__clinit()
    local this: integer = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_c_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttp__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        TransformInfo__init_0(this)
        if jexc ~= 0 then return 0 end
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(l_propertiesHashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jr_str("Constructor(HashMap, PageContext)"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_set_1__hO__xHashMap(this, l_propertiesHashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoHttp__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    TransformInfoHttp__clinit()
    local this: integer = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttp__init_1(this: integer, p_parentViewOfThisTransformInfoInterface: integer): integer
    local l_parentViewOfThisTransformInfoInterface: integer = p_parentViewOfThisTransformInfoInterface
        TransformInfo__init_0(this)
        if jexc ~= 0 then return 0 end
        TransformInfoHttp__initFields(this)
        TransformInfoHttp__uset_abContext(this, AbContext__new_2(jm_getPropertiesHashMap_0(l_parentViewOfThisTransformInfoInterface), jm_getPageContext_0(l_parentViewOfThisTransformInfoInterface)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoHttp__new_1(p_parentViewOfThisTransformInfoInterface: integer): integer
    TransformInfoHttp__clinit()
    local this: integer = jnew(jcid_TransformInfoHttp, jsize_TransformInfoHttp)
    TransformInfoHttp__init_1(this, p_parentViewOfThisTransformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttp__m_set_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoHttp__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("set()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoData: integer = TransformInfoData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setName_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData)))
        if jexc ~= 0 then do return 0 end end
        jm_setStoreName_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_setObjectFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData)))
        if jexc ~= 0 then do return 0 end end
        jm_setObject_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData)))
        if jexc ~= 0 then do return 0 end end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_objectConfigString: integer = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isValidRequired_3__hSII(l_stringValidationUtil, l_objectConfigString, 10, AbSqlData__sget_MAXBLOB())) then
            jm_setObjectConfig_1__hS(this, l_objectConfigString)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setObjectConfig_1__hS(this, jm_toString_0(TransformInfoObjectConfig__new_1(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))))) then
            jm_setObjectConfigFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setTemplateFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData)))
        if jexc ~= 0 then do return 0 end end
        jm_setTemplate_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData)))
        if jexc ~= 0 then do return 0 end end
        jm_setDataFile_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData)))
        if jexc ~= 0 then do return 0 end end
        jm_setData_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hUOS(TransformInfoHttp__uget_logUtil(this), jm_log_0(this), this, jr_str("set()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TransformInfoHttp__m_getWeblisketSession_0(this: integer): integer
        do return jm_getWeblisketSession_0(TransformInfoHttp__uget_abContext(this)) end
    return 0
end
function TransformInfoHttp__m_getPageContext_0(this: integer): integer
        do return jm_getPageContext_0(TransformInfoHttp__uget_abContext(this)) end
    return 0
end
function TransformInfoHttp__m_getPropertiesHashMap_0(this: integer): integer
        do return jm_getPropertiesHashMap_0(TransformInfoHttp__uget_abContext(this)) end
    return 0
end
function TransformInfoHttp__m_getTemplateFilePath_0(this: integer): integer
        do return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getTemplateFile_0(this)) end
    return 0
end
function TransformInfoHttp__m_getObjectConfigFilePath_0(this: integer): integer
        do return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getObjectConfigFile_0(this)) end
    return 0
end
function TransformInfoHttp__m_getDataFilePath_0(this: integer): integer
        do return AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getDataFile_0(this)) end
    return 0
end

