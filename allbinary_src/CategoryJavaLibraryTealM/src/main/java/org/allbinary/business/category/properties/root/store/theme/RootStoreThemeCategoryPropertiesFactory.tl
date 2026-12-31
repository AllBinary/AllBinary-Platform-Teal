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
-- jclass RootStoreThemeCategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield RootStoreThemeCategoryPropertiesFactory logUtil categoryPropertiesInterface
global RootStoreThemeCategoryPropertiesFactory__sinit: integer = 0
function RootStoreThemeCategoryPropertiesFactory__clinit(): integer
    if RootStoreThemeCategoryPropertiesFactory__sinit ~= 0 then return 0 end
    RootStoreThemeCategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
end
function RootStoreThemeCategoryPropertiesFactory__initFields(this: integer): integer
    RootStoreThemeCategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RootStoreThemeCategoryPropertiesFactory__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_1(l_transformInfoInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreThemeCategoryPropertiesFactory__new_1(p_transformInfoInterface: integer): integer
    RootStoreThemeCategoryPropertiesFactory__clinit()
    local this: integer = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreThemeCategoryPropertiesFactory__init_2(this: integer, p_transformInfoInterface: integer, p_abPath: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_abPath: integer = p_abPath
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_2(l_transformInfoInterface, l_abPath))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreThemeCategoryPropertiesFactory__new_2(p_transformInfoInterface: integer, p_abPath: integer): integer
    RootStoreThemeCategoryPropertiesFactory__clinit()
    local this: integer = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_2(this, p_transformInfoInterface, p_abPath)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreThemeCategoryPropertiesFactory__init_b_2(this: integer, p_transformInfoInterface: integer, p_node: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_b_2(l_transformInfoInterface, l_node))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreThemeCategoryPropertiesFactory__new_b_2(p_transformInfoInterface: integer, p_node: integer): integer
    RootStoreThemeCategoryPropertiesFactory__clinit()
    local this: integer = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_b_2(this, p_transformInfoInterface, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreThemeCategoryPropertiesFactory__init_c_2(this: integer, p_transformInfoInterface: integer, p_categoryPropertiesHashMap: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RootStoreThemeCategoryPropertiesFactory__initFields(this)
        RootStoreThemeCategoryPropertiesFactory__uset_categoryPropertiesInterface(this, RootStoreThemeCategoryProperties__new_c_2(l_transformInfoInterface, l_categoryPropertiesHashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RootStoreThemeCategoryPropertiesFactory__new_c_2(p_transformInfoInterface: integer, p_categoryPropertiesHashMap: integer): integer
    RootStoreThemeCategoryPropertiesFactory__clinit()
    local this: integer = jnew(jcid_RootStoreThemeCategoryPropertiesFactory, jsize_RootStoreThemeCategoryPropertiesFactory)
    RootStoreThemeCategoryPropertiesFactory__init_c_2(this, p_transformInfoInterface, p_categoryPropertiesHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function RootStoreThemeCategoryPropertiesFactory__m_getInstance_0(this: integer): integer
        do
            do local jreturn: integer = RootStoreThemeCategoryPropertiesFactory__uget_categoryPropertiesInterface(this) if jexc ~= 0 then goto jtr_N71628 end do return jreturn end end
        end
        ::jtr_N71628::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RootStoreThemeCategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

