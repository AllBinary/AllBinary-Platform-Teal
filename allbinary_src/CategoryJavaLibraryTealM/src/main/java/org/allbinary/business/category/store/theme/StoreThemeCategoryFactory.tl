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
-- jpackage org.allbinary.business.category.store.theme
-- jclass StoreThemeCategoryFactory extends Object implements CategoryFactoryInterface
-- jfield StoreThemeCategoryFactory logUtil commonStrings transformInfoInterface
global StoreThemeCategoryFactory__sinit: integer = 0
function StoreThemeCategoryFactory__clinit(): integer
    if StoreThemeCategoryFactory__sinit ~= 0 then return 0 end
    StoreThemeCategoryFactory__sinit = 1
    Object__clinit()
    return 0
end
function StoreThemeCategoryFactory__initFields(this: integer): integer
    StoreThemeCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    StoreThemeCategoryFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreThemeCategoryFactory__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreThemeCategoryFactory__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_START(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
            if jexc ~= 0 then do return 0 end end
        end
        StoreThemeCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
function StoreThemeCategoryFactory__new_1(p_transformInfoInterface: integer): integer
    StoreThemeCategoryFactory__clinit()
    local this: integer = jnew(jcid_StoreThemeCategoryFactory, jsize_StoreThemeCategoryFactory)
    StoreThemeCategoryFactory__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreThemeCategoryFactory__m_getRootInstance_0(this: integer): integer
        do
            local l_categoryPropertiesFactoryInterface: integer = RootStoreThemeCategoryPropertiesFactory__new_1(StoreThemeCategoryFactory__uget_transformInfoInterface(this))
            if jexc ~= 0 then goto jtr_N72315 end
            do local jreturn: integer = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, 0) if jexc ~= 0 then goto jtr_N72315 end do return jreturn end end
        end
        ::jtr_N72315::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategoryFactory__m_getRootInstance_1__pO__xAbPath(this: integer, p_categoryAbPath: integer): integer
    local l_categoryAbPath: integer = p_categoryAbPath
        do
            local l_level: integer = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryAbPath)
            if jexc ~= 0 then goto jtr_N72639 end
            local l_categoryPropertiesFactoryInterface: integer = RootStoreThemeCategoryPropertiesFactory__new_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryAbPath)
            if jexc ~= 0 then goto jtr_N72639 end
            do local jreturn: integer = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) if jexc ~= 0 then goto jtr_N72639 end do return jreturn end end
        end
        ::jtr_N72639::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(String)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        do
            local l_categoryPropertiesFactoryInterface: integer = RootStoreThemeCategoryPropertiesFactory__new_b_2(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node)
            if jexc ~= 0 then goto jtr_N73045 end
            local l_categoryPath: integer = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N73045 end
            local l_level: integer = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
            if jexc ~= 0 then goto jtr_N73045 end
            do local jreturn: integer = StoreThemeCategory__new_b_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_node, l_categoryPropertiesFactoryInterface, l_level) if jexc ~= 0 then goto jtr_N73045 end do return jreturn end end
        end
        ::jtr_N73045::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getRootInstance(node)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategoryFactory__m_getInstance_2__pSI(this: integer, p_categoryPath: integer, p_level: integer): integer
    local l_categoryPath: integer = p_categoryPath
    local l_level: integer = p_level
        do
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_1(l_categoryPath)
            if jexc ~= 0 then goto jtr_N73548 end
            do local jreturn: integer = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) if jexc ~= 0 then goto jtr_N73548 end do return jreturn end end
        end
        ::jtr_N73548::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategoryFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPath: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryPath: integer = p_categoryPath
        do
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_1(l_categoryPath)
            if jexc ~= 0 then goto jtr_N73906 end
            do local jreturn: integer = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N73906 end do return jreturn end end
        end
        ::jtr_N73906::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategoryFactory__m_getInstance_2__pOI__xNode_int(this: integer, p_node: integer, p_level: integer): integer
    local l_node: integer = p_node
    local l_level: integer = p_level
        do
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_b_1(l_node)
            if jexc ~= 0 then goto jtr_N74290 end
            do local jreturn: integer = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) if jexc ~= 0 then goto jtr_N74290 end do return jreturn end end
        end
        ::jtr_N74290::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_node: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_node: integer = p_node
        do
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_b_1(l_node)
            if jexc ~= 0 then goto jtr_N74644 end
            do local jreturn: integer = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N74644 end do return jreturn end end
        end
        ::jtr_N74644::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategoryFactory__m_getInstance_2__pOI__xHashMap_int(this: integer, p_categoryPropertiesHashMap: integer, p_level: integer): integer
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
    local l_level: integer = p_level
        do
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap)
            if jexc ~= 0 then goto jtr_N75024 end
            do local jreturn: integer = StoreThemeCategory__new_3(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_categoryPropertiesFactoryInterface, l_level) if jexc ~= 0 then goto jtr_N75024 end do return jreturn end end
        end
        ::jtr_N75024::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(HashMap)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreThemeCategoryFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesHashMap: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
        do
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap)
            if jexc ~= 0 then goto jtr_N75382 end
            do local jreturn: integer = StoreThemeCategory__new_4(StoreThemeCategoryFactory__uget_transformInfoInterface(this), l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N75382 end do return jreturn end end
        end
        ::jtr_N75382::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreThemeCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreThemeCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

