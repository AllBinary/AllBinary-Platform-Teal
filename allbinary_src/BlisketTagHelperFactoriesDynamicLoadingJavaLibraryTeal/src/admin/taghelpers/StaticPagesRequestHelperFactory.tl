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
-- jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
global StaticPagesRequestHelperFactory__sinit: integer = 0
global StaticPagesRequestHelperFactory__sv_CLASSNAME: integer = 0
function StaticPagesRequestHelperFactory__sget_CLASSNAME(): integer
    StaticPagesRequestHelperFactory__clinit()
    return StaticPagesRequestHelperFactory__sv_CLASSNAME
end
function StaticPagesRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    StaticPagesRequestHelperFactory__clinit()
    StaticPagesRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global StaticPagesRequestHelperFactory__sv_FACTORYNAME: integer = 0
function StaticPagesRequestHelperFactory__sget_FACTORYNAME(): integer
    StaticPagesRequestHelperFactory__clinit()
    return StaticPagesRequestHelperFactory__sv_FACTORYNAME
end
function StaticPagesRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    StaticPagesRequestHelperFactory__clinit()
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function StaticPagesRequestHelperFactory__clinit(): integer
    if StaticPagesRequestHelperFactory__sinit ~= 0 then return 0 end
    StaticPagesRequestHelperFactory__sinit = 1
    Object__clinit()
    StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesRequestHelper")
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesRequestHelperFactory")
    return 0
end
function StaticPagesRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function StaticPagesRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StaticPagesRequestHelperFactory__initFields(this)
    return 0
end
function StaticPagesRequestHelperFactory__new_0(): integer
    StaticPagesRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
    StaticPagesRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticPagesRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

