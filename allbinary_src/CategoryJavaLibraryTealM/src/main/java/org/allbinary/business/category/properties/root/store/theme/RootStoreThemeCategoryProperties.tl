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
-- jpackage org.allbinary.business.category.properties.root.store.theme
-- jclass RootStoreThemeCategoryProperties extends RootStoreCategoryProperties
global RootStoreThemeCategoryProperties__sinit: integer = 0
function RootStoreThemeCategoryProperties__clinit(): integer
    if RootStoreThemeCategoryProperties__sinit ~= 0 then return 0 end
    RootStoreThemeCategoryProperties__sinit = 1
    RootStoreCategoryProperties__clinit()
    return 0
end
function RootStoreThemeCategoryProperties__initFields(this: integer): integer
    return 0
end
function RootStoreThemeCategoryProperties__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        RootStoreCategoryProperties__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        RootStoreThemeCategoryProperties__initFields(this)
    return 0
end
function RootStoreThemeCategoryProperties__new_1(p_transformInfoInterface: integer): integer
    RootStoreThemeCategoryProperties__clinit()
    local this: integer = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreThemeCategoryProperties__init_2(this: integer, p_transformInfoInterface: integer, p_abPath: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_abPath: integer = p_abPath
        RootStoreCategoryProperties__init_2(this, l_transformInfoInterface, l_abPath)
        if jexc ~= 0 then return 0 end
        RootStoreThemeCategoryProperties__initFields(this)
    return 0
end
function RootStoreThemeCategoryProperties__new_2(p_transformInfoInterface: integer, p_abPath: integer): integer
    RootStoreThemeCategoryProperties__clinit()
    local this: integer = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_2(this, p_transformInfoInterface, p_abPath)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreThemeCategoryProperties__init_b_2(this: integer, p_transformInfoInterface: integer, p_node: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_node: integer = p_node
        RootStoreCategoryProperties__init_b_2(this, l_transformInfoInterface, l_node)
        if jexc ~= 0 then return 0 end
        RootStoreThemeCategoryProperties__initFields(this)
    return 0
end
function RootStoreThemeCategoryProperties__new_b_2(p_transformInfoInterface: integer, p_node: integer): integer
    RootStoreThemeCategoryProperties__clinit()
    local this: integer = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_b_2(this, p_transformInfoInterface, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreThemeCategoryProperties__init_c_2(this: integer, p_transformInfoInterface: integer, p_categoryPropertiesHashMap: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
        RootStoreCategoryProperties__init_c_2(this, l_transformInfoInterface, l_categoryPropertiesHashMap)
        if jexc ~= 0 then return 0 end
        RootStoreThemeCategoryProperties__initFields(this)
    return 0
end
function RootStoreThemeCategoryProperties__new_c_2(p_transformInfoInterface: integer, p_categoryPropertiesHashMap: integer): integer
    RootStoreThemeCategoryProperties__clinit()
    local this: integer = jnew(jcid_RootStoreThemeCategoryProperties, jsize_RootStoreThemeCategoryProperties)
    RootStoreThemeCategoryProperties__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreThemeCategoryProperties__m_initPath_0(this: integer): integer
        local l_transformInfoHttpStoreInterface: integer = RootStoreThemeCategoryProperties__uget_transformInfoInterface(this)
        local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoHttpStoreInterface))
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_THEMEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_abPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_httpServletRequest: integer = jm_getRequest_0(jm_getPageContext_0(l_transformInfoHttpStoreInterface))
        if jexc ~= 0 then do return 0 end end
        RootStoreThemeCategoryProperties__uset_webAppAbPath(this, AbPath__new_2(jr_concat(jr_strOf(jm_getContextPath_0(l_httpServletRequest)), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_setRootFilePath_1__hO__xAbPath(this, AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jm_toString_0(l_abPath)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end

