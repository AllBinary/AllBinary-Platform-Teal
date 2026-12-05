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
-- jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
global CategoryRequestHelperFactory__sinit: integer = 0
global CategoryRequestHelperFactory__sv_CLASSNAME: integer = 0
function CategoryRequestHelperFactory__sget_CLASSNAME(): integer
    CategoryRequestHelperFactory__clinit()
    return CategoryRequestHelperFactory__sv_CLASSNAME
end
function CategoryRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    CategoryRequestHelperFactory__clinit()
    CategoryRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global CategoryRequestHelperFactory__sv_FACTORYNAME: integer = 0
function CategoryRequestHelperFactory__sget_FACTORYNAME(): integer
    CategoryRequestHelperFactory__clinit()
    return CategoryRequestHelperFactory__sv_FACTORYNAME
end
function CategoryRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    CategoryRequestHelperFactory__clinit()
    CategoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function CategoryRequestHelperFactory__clinit(): integer
    if CategoryRequestHelperFactory__sinit ~= 0 then return 0 end
    CategoryRequestHelperFactory__sinit = 1
    Object__clinit()
    CategoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryRequestHelper")
    CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str("CategoryRequestHelperFactory")
    return 0
end
function CategoryRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function CategoryRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryRequestHelperFactory__initFields(this)
    return 0
end
function CategoryRequestHelperFactory__new_0(): integer
    CategoryRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory)
    CategoryRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

