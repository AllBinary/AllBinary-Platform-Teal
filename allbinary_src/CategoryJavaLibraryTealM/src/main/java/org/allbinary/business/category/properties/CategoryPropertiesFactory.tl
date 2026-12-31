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
-- jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
-- jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
global CategoryPropertiesFactory__sinit: integer = 0
function CategoryPropertiesFactory__clinit(): integer
    if CategoryPropertiesFactory__sinit ~= 0 then return 0 end
    CategoryPropertiesFactory__sinit = 1
    Object__clinit()
    return 0
end
function CategoryPropertiesFactory__initFields(this: integer): integer
    CategoryPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryPropertiesFactory__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryPropertiesFactory__initFields(this)
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_1(l_name))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryPropertiesFactory__new_1(p_name: integer): integer
    CategoryPropertiesFactory__clinit()
    local this: integer = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryPropertiesFactory__init_b_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryPropertiesFactory__initFields(this)
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_b_1(l_node))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryPropertiesFactory__new_b_1(p_node: integer): integer
    CategoryPropertiesFactory__clinit()
    local this: integer = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_b_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryPropertiesFactory__init_c_1(this: integer, p_categoryPropertiesHashMap: integer): integer
    local l_categoryPropertiesHashMap: integer = p_categoryPropertiesHashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryPropertiesFactory__initFields(this)
        CategoryPropertiesFactory__uset_categoryPropertiesInterface(this, CategoryProperties__new_c_1(l_categoryPropertiesHashMap))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap: integer): integer
    CategoryPropertiesFactory__clinit()
    local this: integer = jnew(jcid_CategoryPropertiesFactory, jsize_CategoryPropertiesFactory)
    CategoryPropertiesFactory__init_c_1(this, p_categoryPropertiesHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryPropertiesFactory__m_getInstance_0(this: integer): integer
        do
            do local jreturn: integer = CategoryPropertiesFactory__uget_categoryPropertiesInterface(this) if jexc ~= 0 then goto jtr_N70728 end do return jreturn end end
        end
        ::jtr_N70728::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryPropertiesFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

