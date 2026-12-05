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
-- jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
global WorkFlowHelperFactory__sinit: integer = 0
global WorkFlowHelperFactory__sv_CLASSNAME: integer = 0
function WorkFlowHelperFactory__sget_CLASSNAME(): integer
    WorkFlowHelperFactory__clinit()
    return WorkFlowHelperFactory__sv_CLASSNAME
end
function WorkFlowHelperFactory__sset_CLASSNAME(v: integer): integer
    WorkFlowHelperFactory__clinit()
    WorkFlowHelperFactory__sv_CLASSNAME = v
    return v
end
global WorkFlowHelperFactory__sv_FACTORYNAME: integer = 0
function WorkFlowHelperFactory__sget_FACTORYNAME(): integer
    WorkFlowHelperFactory__clinit()
    return WorkFlowHelperFactory__sv_FACTORYNAME
end
function WorkFlowHelperFactory__sset_FACTORYNAME(v: integer): integer
    WorkFlowHelperFactory__clinit()
    WorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
end
function WorkFlowHelperFactory__clinit(): integer
    if WorkFlowHelperFactory__sinit ~= 0 then return 0 end
    WorkFlowHelperFactory__sinit = 1
    Object__clinit()
    WorkFlowHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper")
    WorkFlowHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory")
    return 0
end
function WorkFlowHelperFactory__initFields(this: integer): integer
    return 0
end
function WorkFlowHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkFlowHelperFactory__initFields(this)
    return 0
end
function WorkFlowHelperFactory__new_0(): integer
    WorkFlowHelperFactory__clinit()
    local this: integer = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
    WorkFlowHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkFlowHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

