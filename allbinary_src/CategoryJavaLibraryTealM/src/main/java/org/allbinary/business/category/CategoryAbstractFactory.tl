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
-- jpackage org.allbinary.business.category
-- jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
-- jfield CategoryAbstractFactory logUtil commonStrings
global CategoryAbstractFactory__sinit: integer = 0
function CategoryAbstractFactory__clinit(): integer
    if CategoryAbstractFactory__sinit ~= 0 then return 0 end
    CategoryAbstractFactory__sinit = 1
    Object__clinit()
    return 0
end
function CategoryAbstractFactory__initFields(this: integer): integer
    CategoryAbstractFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CategoryAbstractFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryAbstractFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryAbstractFactory__initFields(this)
    return 0
end
function CategoryAbstractFactory__new_0(): integer
    CategoryAbstractFactory__clinit()
    local this: integer = jnew(jcid_CategoryAbstractFactory, jsize_CategoryAbstractFactory)
    CategoryAbstractFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryAbstractFactory__m_getRootInstance_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryAbstractFactory__m_getRootInstance_1__pO__xAbPath(this: integer, p_categoryAbPath: integer): integer
    local l_categoryAbPath: integer = p_categoryAbPath
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryAbstractFactory__m_getRootInstanceFromNode_1__pO__xNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryAbstractFactory__m_getInstance_1__pS(this: integer, p_categoryName: integer): integer
    local l_categoryName: integer = p_categoryName
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String)"))
                if jexc ~= 0 then goto jtr_N71555 end
            end
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_1(l_categoryName)
            if jexc ~= 0 then goto jtr_N71555 end
            do local jreturn: integer = Category__new_1(l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N71555 end do return jreturn end end
        end
        ::jtr_N71555::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryAbstractFactory__m_getInstance_3__pOOS__xCategoryInterface_CategoryInterface_String(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryName: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryName: integer = p_categoryName
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, String)"))
                if jexc ~= 0 then goto jtr_N71995 end
            end
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_1(l_categoryName)
            if jexc ~= 0 then goto jtr_N71995 end
            do local jreturn: integer = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N71995 end do return jreturn end end
        end
        ::jtr_N71995::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface , String, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryAbstractFactory__m_getInstance_1__pO__xNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node)"))
                if jexc ~= 0 then goto jtr_N72485 end
            end
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_b_1(l_node)
            if jexc ~= 0 then goto jtr_N72485 end
            do local jreturn: integer = Category__new_1(l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N72485 end do return jreturn end end
        end
        ::jtr_N72485::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(Node, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_Node(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_node: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_node: integer = p_node
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node)"))
                if jexc ~= 0 then goto jtr_N72921 end
            end
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_b_1(l_node)
            if jexc ~= 0 then goto jtr_N72921 end
            do local jreturn: integer = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N72921 end do return jreturn end end
        end
        ::jtr_N72921::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, Node, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryAbstractFactory__m_getInstance_3__pOOO__xCategoryInterface_CategoryInterface_HashMap(this: integer, p_rootCategoryInterface: integer, p_parentCategoryInterface: integer, p_categoryPropertiesHashMap: integer): integer
    local l_rootCategoryInterface: integer = p_rootCategoryInterface
    local l_parentCategoryInterface: integer = p_parentCategoryInterface
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryAbstractFactory__uget_logUtil(this), jgetf_START(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"))
                if jexc ~= 0 then goto jtr_N73408 end
            end
            local l_categoryPropertiesFactoryInterface: integer = CategoryPropertiesFactory__new_c_1(l_categoryPropertiesHashMap)
            if jexc ~= 0 then goto jtr_N73408 end
            do local jreturn: integer = Category__new_3(l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N73408 end do return jreturn end end
        end
        ::jtr_N73408::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryAbstractFactory__uget_logUtil(this), jgetf_EXCEPTION(CategoryAbstractFactory__uget_commonStrings(this)), this, jr_str("getInstance(CategoryInterface, CategoryInterface, HashMap)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

