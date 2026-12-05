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
-- jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
global ViewHelperFactory__sinit: integer = 0
global ViewHelperFactory__sv_CLASSNAME: integer = 0
function ViewHelperFactory__sget_CLASSNAME(): integer
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_CLASSNAME
end
function ViewHelperFactory__sset_CLASSNAME(v: integer): integer
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_CLASSNAME = v
    return v
end
global ViewHelperFactory__sv_FACTORYNAME: integer = 0
function ViewHelperFactory__sget_FACTORYNAME(): integer
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_FACTORYNAME
end
function ViewHelperFactory__sset_FACTORYNAME(v: integer): integer
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_FACTORYNAME = v
    return v
end
function ViewHelperFactory__clinit(): integer
    if ViewHelperFactory__sinit ~= 0 then return 0 end
    ViewHelperFactory__sinit = 1
    Object__clinit()
    ViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ViewHelper")
    ViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ViewHelperFactory")
    return 0
end
function ViewHelperFactory__initFields(this: integer): integer
    return 0
end
function ViewHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ViewHelperFactory__initFields(this)
    return 0
end
function ViewHelperFactory__new_0(): integer
    ViewHelperFactory__clinit()
    local this: integer = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
    ViewHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewHelperFactory__m_getInstance_2__pOO(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext) end
    return 0
end

