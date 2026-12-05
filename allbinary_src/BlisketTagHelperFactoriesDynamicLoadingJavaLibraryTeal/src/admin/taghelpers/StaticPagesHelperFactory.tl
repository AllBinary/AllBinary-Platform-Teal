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
-- jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
global StaticPagesHelperFactory__sinit: integer = 0
global StaticPagesHelperFactory__sv_CLASSNAME: integer = 0
function StaticPagesHelperFactory__sget_CLASSNAME(): integer
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_CLASSNAME
end
function StaticPagesHelperFactory__sset_CLASSNAME(v: integer): integer
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = v
    return v
end
global StaticPagesHelperFactory__sv_FACTORYNAME: integer = 0
function StaticPagesHelperFactory__sget_FACTORYNAME(): integer
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_FACTORYNAME
end
function StaticPagesHelperFactory__sset_FACTORYNAME(v: integer): integer
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_FACTORYNAME = v
    return v
end
function StaticPagesHelperFactory__clinit(): integer
    if StaticPagesHelperFactory__sinit ~= 0 then return 0 end
    StaticPagesHelperFactory__sinit = 1
    Object__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesHelper")
    StaticPagesHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesHelperFactory")
    return 0
end
function StaticPagesHelperFactory__initFields(this: integer): integer
    return 0
end
function StaticPagesHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StaticPagesHelperFactory__initFields(this)
    return 0
end
function StaticPagesHelperFactory__new_0(): integer
    StaticPagesHelperFactory__clinit()
    local this: integer = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
    StaticPagesHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticPagesHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

