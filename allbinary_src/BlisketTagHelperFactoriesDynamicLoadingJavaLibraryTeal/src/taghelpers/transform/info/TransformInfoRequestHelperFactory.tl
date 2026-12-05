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
-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
global TransformInfoRequestHelperFactory__sinit: integer = 0
global TransformInfoRequestHelperFactory__sv_CLASSNAME: integer = 0
function TransformInfoRequestHelperFactory__sget_CLASSNAME(): integer
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_CLASSNAME
end
function TransformInfoRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global TransformInfoRequestHelperFactory__sv_FACTORYNAME: integer = 0
function TransformInfoRequestHelperFactory__sget_FACTORYNAME(): integer
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_FACTORYNAME
end
function TransformInfoRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function TransformInfoRequestHelperFactory__clinit(): integer
    if TransformInfoRequestHelperFactory__sinit ~= 0 then return 0 end
    TransformInfoRequestHelperFactory__sinit = 1
    Object__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoRequestHelper")
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoRequestHelperFactory")
    return 0
end
function TransformInfoRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function TransformInfoRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoRequestHelperFactory__initFields(this)
    return 0
end
function TransformInfoRequestHelperFactory__new_0(): integer
    TransformInfoRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
    TransformInfoRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

