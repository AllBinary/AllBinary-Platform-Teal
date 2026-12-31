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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryProperties extends Object implements CategoryPropertiesInterface
-- jfield CategoryProperties logUtil category
global CategoryProperties__sinit: integer = 0
global CategoryProperties__sv_MAXDEPTH: integer = 0
function CategoryProperties__sget_MAXDEPTH(): integer
    CategoryProperties__clinit()
    return CategoryProperties__sv_MAXDEPTH
end
function CategoryProperties__sset_MAXDEPTH(v: integer): integer
    CategoryProperties__clinit()
    CategoryProperties__sv_MAXDEPTH = v
    return v
end
function CategoryProperties__clinit(): integer
    if CategoryProperties__sinit ~= 0 then return 0 end
    CategoryProperties__sinit = 1
    Object__clinit()
    CategoryProperties__sv_MAXDEPTH = 100
    return 0
end
function CategoryProperties__initFields(this: integer): integer
    CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryProperties__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryProperties__initFields(this)
        CategoryProperties__uset_category(this, l_name)
    return 0
end
function CategoryProperties__new_1(p_name: integer): integer
    CategoryProperties__clinit()
    local this: integer = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryProperties__init_b_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryProperties__initFields(this)
        CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryProperties__new_b_1(p_node: integer): integer
    CategoryProperties__clinit()
    local this: integer = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_b_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryProperties__init_c_1(this: integer, p_categoryPropertiesHashMap: integer): integer
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryProperties__initFields(this)
        CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryProperties__new_c_1(p_categoryPropertiesHashMap: integer): integer
    CategoryProperties__clinit()
    local this: integer = jnew(jcid_CategoryProperties, jsize_CategoryProperties)
    CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryProperties__m_isRealRoot_0(this: integer): integer
        do return 0 end
    return 0
end
function CategoryProperties__m_isRoot_0(this: integer): integer
        do return 0 end
    return 0
end
function CategoryProperties__m_getKey_0(this: integer): integer
        do return jm_getValue_0(this) end
    return 0
end
function CategoryProperties__m_getValue_0(this: integer): integer
        do return CategoryProperties__uget_category(this) end
    return 0
end
function CategoryProperties__m_getPath_1__pO__xCategoryHierarchyInterface(this: integer, p_categoryHierarchyInterface: integer): integer
    local l_categoryHierarchyInterface: integer = p_categoryHierarchyInterface
        local l_abPathData: integer = AbPathData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_pathStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_nextParentCategoryInterface: integer = jm_getParent_0(l_categoryHierarchyInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(this ~= jm_getProperties_0(l_nextParentCategoryInterface))) then
            local l_depthIndex: integer = 0
            while jt(jb(l_nextParentCategoryInterface ~= 0)) do
                do
                if jt(jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) then
                    do break end
                end
                if jt(jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) then
                    jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)))
                    if jexc ~= 0 then do break end end
                else
                    jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))))
                    if jexc ~= 0 then do break end end
                end
                if jt(jb(l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface)))) then
                    do break end
                end
                l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface))
                if jexc ~= 0 then do break end end
                l_depthIndex = ji(l_depthIndex + 1)
                if jt(jb(l_depthIndex > CategoryProperties__sget_MAXDEPTH())) then
                    jthrow(Exception__new_1(jr_str("Probably Major Error")))
                    if jexc ~= 0 then do break end end
                end
                end
                ::jcl_N73144::
            end
            if jexc ~= 0 then do return 0 end end
        end
        jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73795: boolean = true
            while true do
                if not jfirst_N73795 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73795 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_append_1__hO__xString(l_pathStringBuffer, jm_get_1__hI(l_list, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73795::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str("path = "), jm_toString_0(l_pathStringBuffer)), this, jr_str("getPath"))
            if jexc ~= 0 then do return 0 end end
        end
        do return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
    return 0
end
function CategoryProperties__m_getFileName_0(this: integer): integer
        do return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0())) end
    return 0
end
function CategoryProperties__m_getWebAppPath_0(this: integer): integer
        jthrow(Exception__new_1(jr_str("Not Root")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryProperties__m_setValue_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        CategoryProperties__uset_category(this, l_value)
    return 0
end
function CategoryProperties__m_isValid_0(this: integer): integer
        local l_returnBoolean: integer = Boolean__sget_FALSE()
        if jt(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING())) then
            l_returnBoolean = Boolean__sget_TRUE()
        end
        do return l_returnBoolean end
    return 0
end
function CategoryProperties__m_toHashMap_0(this: integer): integer
        local l_categoryHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryHashMap end
    return 0
end
function CategoryProperties__m_toVector_0(this: integer): integer
        local l_categoryVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this))
        if jexc ~= 0 then do return 0 end end
        do return l_categoryVector end
    return 0
end
function CategoryProperties__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function CategoryProperties__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function CategoryProperties__m_validationInfo_0(this: integer): integer
        do return 0 end
    return 0
end

