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
-- jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
global QuoteHelperFactory__sinit: integer = 0
global QuoteHelperFactory__sv_CLASSNAME: integer = 0
function QuoteHelperFactory__sget_CLASSNAME(): integer
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_CLASSNAME
end
function QuoteHelperFactory__sset_CLASSNAME(v: integer): integer
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_CLASSNAME = v
    return v
end
global QuoteHelperFactory__sv_FACTORYNAME: integer = 0
function QuoteHelperFactory__sget_FACTORYNAME(): integer
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_FACTORYNAME
end
function QuoteHelperFactory__sset_FACTORYNAME(v: integer): integer
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_FACTORYNAME = v
    return v
end
function QuoteHelperFactory__clinit(): integer
    if QuoteHelperFactory__sinit ~= 0 then return 0 end
    QuoteHelperFactory__sinit = 1
    Object__clinit()
    QuoteHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteHelper")
    QuoteHelperFactory__sv_FACTORYNAME = jr_str("QuoteHelperFactory")
    return 0
end
function QuoteHelperFactory__initFields(this: integer): integer
    return 0
end
function QuoteHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteHelperFactory__initFields(this)
    return 0
end
function QuoteHelperFactory__new_0(): integer
    QuoteHelperFactory__clinit()
    local this: integer = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
    QuoteHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function QuoteHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

