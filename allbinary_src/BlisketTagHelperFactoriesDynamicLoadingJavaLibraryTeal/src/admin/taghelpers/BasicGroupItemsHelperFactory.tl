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
-- jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
global BasicGroupItemsHelperFactory__sinit: integer = 0
global BasicGroupItemsHelperFactory__sv_CLASSNAME: integer = 0
function BasicGroupItemsHelperFactory__sget_CLASSNAME(): integer
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_CLASSNAME
end
function BasicGroupItemsHelperFactory__sset_CLASSNAME(v: integer): integer
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = v
    return v
end
global BasicGroupItemsHelperFactory__sv_FACTORYNAME: integer = 0
function BasicGroupItemsHelperFactory__sget_FACTORYNAME(): integer
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_FACTORYNAME
end
function BasicGroupItemsHelperFactory__sset_FACTORYNAME(v: integer): integer
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
function BasicGroupItemsHelperFactory__clinit(): integer
    if BasicGroupItemsHelperFactory__sinit ~= 0 then return 0 end
    BasicGroupItemsHelperFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsHelper")
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsHelperFactory")
    return 0
end
function BasicGroupItemsHelperFactory__initFields(this: integer): integer
    return 0
end
function BasicGroupItemsHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGroupItemsHelperFactory__initFields(this)
    return 0
end
function BasicGroupItemsHelperFactory__new_0(): integer
    BasicGroupItemsHelperFactory__clinit()
    local this: integer = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
    BasicGroupItemsHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

