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
-- jpackage taghelpers
-- jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
global StoreTagWorkFlowHelperFactory__sinit: integer = 0
global StoreTagWorkFlowHelperFactory__sv_CLASSNAME: integer = 0
function StoreTagWorkFlowHelperFactory__sget_CLASSNAME(): integer
    StoreTagWorkFlowHelperFactory__clinit()
    return StoreTagWorkFlowHelperFactory__sv_CLASSNAME
end
function StoreTagWorkFlowHelperFactory__sset_CLASSNAME(v: integer): integer
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
    return v
end
global StoreTagWorkFlowHelperFactory__sv_FACTORYNAME: integer = 0
function StoreTagWorkFlowHelperFactory__sget_FACTORYNAME(): integer
    StoreTagWorkFlowHelperFactory__clinit()
    return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
end
function StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v: integer): integer
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
end
function StoreTagWorkFlowHelperFactory__clinit(): integer
    if StoreTagWorkFlowHelperFactory__sinit ~= 0 then return 0 end
    StoreTagWorkFlowHelperFactory__sinit = 1
    Object__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str("taghelpers.StoreTagWorkFlowHelper")
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.StoreTagWorkFlowHelperFactory")
    return 0
end
function StoreTagWorkFlowHelperFactory__initFields(this: integer): integer
    return 0
end
function StoreTagWorkFlowHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreTagWorkFlowHelperFactory__initFields(this)
    return 0
end
function StoreTagWorkFlowHelperFactory__new_0(): integer
    StoreTagWorkFlowHelperFactory__clinit()
    local this: integer = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    StoreTagWorkFlowHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext) end
    return 0
end

