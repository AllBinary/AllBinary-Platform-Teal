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
-- jpackage admin.taghelpers
-- jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global BasicGroupItemsRequestHelperFactory__sinit: integer = 0
global BasicGroupItemsRequestHelperFactory__sv_CLASSNAME: integer = 0
function BasicGroupItemsRequestHelperFactory__sget_CLASSNAME(): integer
    BasicGroupItemsRequestHelperFactory__clinit()
    return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
end
function BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME(): integer
    BasicGroupItemsRequestHelperFactory__clinit()
    return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
end
function BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function BasicGroupItemsRequestHelperFactory__clinit(): integer
    if BasicGroupItemsRequestHelperFactory__sinit ~= 0 then return 0 end
    BasicGroupItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsRequestHelper")
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsRequestHelperFactory")
    return 0
end
function BasicGroupItemsRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function BasicGroupItemsRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGroupItemsRequestHelperFactory__initFields(this)
    return 0
end
function BasicGroupItemsRequestHelperFactory__new_0(): integer
    BasicGroupItemsRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    BasicGroupItemsRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

