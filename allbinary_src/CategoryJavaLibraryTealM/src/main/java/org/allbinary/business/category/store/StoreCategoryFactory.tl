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
-- jpackage org.allbinary.business.category.store
-- jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
-- jfield StoreCategoryFactory logUtil transformInfoInterface
global StoreCategoryFactory__sinit: integer = 0
function StoreCategoryFactory__clinit(): integer
    if StoreCategoryFactory__sinit ~= 0 then return 0 end
    StoreCategoryFactory__sinit = 1
    CategoryAbstractFactory__clinit()
    return 0
end
function StoreCategoryFactory__initFields(this: integer): integer
    StoreCategoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreCategoryFactory__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    CategoryAbstractFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreCategoryFactory__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreCategoryFactory__uget_logUtil(this), jgetf_START(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))
            if jexc ~= 0 then do return 0 end end
        end
        StoreCategoryFactory__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
function StoreCategoryFactory__new_1(p_transformInfoInterface: integer): integer
    StoreCategoryFactory__clinit()
    local this: integer = jnew(jcid_StoreCategoryFactory, jsize_StoreCategoryFactory)
    StoreCategoryFactory__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreCategoryFactory__m_getRootInstance_0(this: integer): integer
        do
            local l_categoryPropertiesFactoryInterface: integer = RootStoreCategoryPropertiesFactory__new_1(StoreCategoryFactory__uget_transformInfoInterface(this))
            if jexc ~= 0 then goto jtr_N72102 end
            do local jreturn: integer = Category__new_1(l_categoryPropertiesFactoryInterface) if jexc ~= 0 then goto jtr_N72102 end do return jreturn end end
        end
        ::jtr_N72102::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreCategoryFactory__m_getRootInstance_1__pO__xAbPath(this: integer, p_categoryPath: integer): integer
    local l_categoryPath: integer = p_categoryPath
        do
            local l_level: integer = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
            if jexc ~= 0 then goto jtr_N72411 end
            local l_categoryPropertiesFactoryInterface: integer = RootStoreCategoryPropertiesFactory__new_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_categoryPath)
            if jexc ~= 0 then goto jtr_N72411 end
            do local jreturn: integer = Category__new_2(l_categoryPropertiesFactoryInterface, l_level) if jexc ~= 0 then goto jtr_N72411 end do return jreturn end end
        end
        ::jtr_N72411::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreCategoryFactory__m_getRootInstanceFromNode_1__pO__xNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        do
            local l_categoryPropertiesFactoryInterface: integer = RootStoreCategoryPropertiesFactory__new_b_2(StoreCategoryFactory__uget_transformInfoInterface(this), l_node)
            if jexc ~= 0 then goto jtr_N72803 end
            local l_categoryPath: integer = AbPath__new_2(CategoryUtil__s_getNameFromNode_1__hO__xNode(l_node), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N72803 end
            local l_level: integer = CategoryUtil__s_getPathLevel_1__hO__xAbPath(l_categoryPath)
            if jexc ~= 0 then goto jtr_N72803 end
            do local jreturn: integer = Category__new_2(l_categoryPropertiesFactoryInterface, l_level) if jexc ~= 0 then goto jtr_N72803 end do return jreturn end end
        end
        ::jtr_N72803::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(StoreCategoryFactory__uget_logUtil(this), jgetf_EXCEPTION(StoreCategoryFactory__uget_commonStrings(this)), this, jr_str("getInstance(String, int)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

