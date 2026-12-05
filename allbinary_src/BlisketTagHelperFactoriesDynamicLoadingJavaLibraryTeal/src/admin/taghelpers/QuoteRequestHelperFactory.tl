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
-- jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
global QuoteRequestHelperFactory__sinit: integer = 0
global QuoteRequestHelperFactory__sv_CLASSNAME: integer = 0
function QuoteRequestHelperFactory__sget_CLASSNAME(): integer
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_CLASSNAME
end
function QuoteRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global QuoteRequestHelperFactory__sv_FACTORYNAME: integer = 0
function QuoteRequestHelperFactory__sget_FACTORYNAME(): integer
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_FACTORYNAME
end
function QuoteRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function QuoteRequestHelperFactory__clinit(): integer
    if QuoteRequestHelperFactory__sinit ~= 0 then return 0 end
    QuoteRequestHelperFactory__sinit = 1
    Object__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteRequestHelper")
    QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str("QuodeRequestHelperFactory")
    return 0
end
function QuoteRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function QuoteRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteRequestHelperFactory__initFields(this)
    return 0
end
function QuoteRequestHelperFactory__new_0(): integer
    QuoteRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
    QuoteRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function QuoteRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

