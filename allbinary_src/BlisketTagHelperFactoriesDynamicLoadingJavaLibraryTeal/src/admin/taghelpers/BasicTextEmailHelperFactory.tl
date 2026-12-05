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
-- jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
global BasicTextEmailHelperFactory__sinit: integer = 0
global BasicTextEmailHelperFactory__sv_CLASSNAME: integer = 0
function BasicTextEmailHelperFactory__sget_CLASSNAME(): integer
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_CLASSNAME
end
function BasicTextEmailHelperFactory__sset_CLASSNAME(v: integer): integer
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = v
    return v
end
global BasicTextEmailHelperFactory__sv_FACTORYNAME: integer = 0
function BasicTextEmailHelperFactory__sget_FACTORYNAME(): integer
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_FACTORYNAME
end
function BasicTextEmailHelperFactory__sset_FACTORYNAME(v: integer): integer
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    return v
end
function BasicTextEmailHelperFactory__clinit(): integer
    if BasicTextEmailHelperFactory__sinit ~= 0 then return 0 end
    BasicTextEmailHelperFactory__sinit = 1
    Object__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicTextEmailHelper")
    BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str("BasicTextEmailHelperFactory")
    return 0
end
function BasicTextEmailHelperFactory__initFields(this: integer): integer
    return 0
end
function BasicTextEmailHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicTextEmailHelperFactory__initFields(this)
    return 0
end
function BasicTextEmailHelperFactory__new_0(): integer
    BasicTextEmailHelperFactory__clinit()
    local this: integer = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
    BasicTextEmailHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicTextEmailHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

