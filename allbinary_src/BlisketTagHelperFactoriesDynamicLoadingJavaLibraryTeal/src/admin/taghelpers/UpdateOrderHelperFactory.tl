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
-- jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
global UpdateOrderHelperFactory__sinit: integer = 0
global UpdateOrderHelperFactory__sv_CLASSNAME: integer = 0
function UpdateOrderHelperFactory__sget_CLASSNAME(): integer
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_CLASSNAME
end
function UpdateOrderHelperFactory__sset_CLASSNAME(v: integer): integer
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = v
    return v
end
global UpdateOrderHelperFactory__sv_FACTORYNAME: integer = 0
function UpdateOrderHelperFactory__sget_FACTORYNAME(): integer
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_FACTORYNAME
end
function UpdateOrderHelperFactory__sset_FACTORYNAME(v: integer): integer
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_FACTORYNAME = v
    return v
end
function UpdateOrderHelperFactory__clinit(): integer
    if UpdateOrderHelperFactory__sinit ~= 0 then return 0 end
    UpdateOrderHelperFactory__sinit = 1
    Object__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UpdateOrderHelper")
    UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str("UpdateOrderHelperFactory")
    return 0
end
function UpdateOrderHelperFactory__initFields(this: integer): integer
    return 0
end
function UpdateOrderHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UpdateOrderHelperFactory__initFields(this)
    return 0
end
function UpdateOrderHelperFactory__new_0(): integer
    UpdateOrderHelperFactory__clinit()
    local this: integer = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
    UpdateOrderHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UpdateOrderHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

