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
-- jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
global SpecialItemsHelperFactory__sinit: integer = 0
global SpecialItemsHelperFactory__sv_CLASSNAME: integer = 0
function SpecialItemsHelperFactory__sget_CLASSNAME(): integer
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_CLASSNAME
end
function SpecialItemsHelperFactory__sset_CLASSNAME(v: integer): integer
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = v
    return v
end
global SpecialItemsHelperFactory__sv_FACTORYNAME: integer = 0
function SpecialItemsHelperFactory__sget_FACTORYNAME(): integer
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_FACTORYNAME
end
function SpecialItemsHelperFactory__sset_FACTORYNAME(v: integer): integer
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
function SpecialItemsHelperFactory__clinit(): integer
    if SpecialItemsHelperFactory__sinit ~= 0 then return 0 end
    SpecialItemsHelperFactory__sinit = 1
    Object__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsHelper")
    SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsHelperFactory")
    return 0
end
function SpecialItemsHelperFactory__initFields(this: integer): integer
    return 0
end
function SpecialItemsHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SpecialItemsHelperFactory__initFields(this)
    return 0
end
function SpecialItemsHelperFactory__new_0(): integer
    SpecialItemsHelperFactory__clinit()
    local this: integer = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
    SpecialItemsHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialItemsHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

