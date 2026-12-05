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
-- jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
global InventoryRequestHelperFactory__sinit: integer = 0
global InventoryRequestHelperFactory__sv_CLASSNAME: integer = 0
function InventoryRequestHelperFactory__sget_CLASSNAME(): integer
    InventoryRequestHelperFactory__clinit()
    return InventoryRequestHelperFactory__sv_CLASSNAME
end
function InventoryRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    InventoryRequestHelperFactory__clinit()
    InventoryRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global InventoryRequestHelperFactory__sv_FACTORYNAME: integer = 0
function InventoryRequestHelperFactory__sget_FACTORYNAME(): integer
    InventoryRequestHelperFactory__clinit()
    return InventoryRequestHelperFactory__sv_FACTORYNAME
end
function InventoryRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    InventoryRequestHelperFactory__clinit()
    InventoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function InventoryRequestHelperFactory__clinit(): integer
    if InventoryRequestHelperFactory__sinit ~= 0 then return 0 end
    InventoryRequestHelperFactory__sinit = 1
    Object__clinit()
    InventoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryRequestHelper")
    InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str("InventoryRequestHelperFactory")
    return 0
end
function InventoryRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function InventoryRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InventoryRequestHelperFactory__initFields(this)
    return 0
end
function InventoryRequestHelperFactory__new_0(): integer
    InventoryRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)
    InventoryRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InventoryRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

