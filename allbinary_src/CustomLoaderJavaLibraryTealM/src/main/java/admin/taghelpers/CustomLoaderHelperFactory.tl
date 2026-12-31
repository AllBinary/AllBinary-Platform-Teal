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
-- jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
global CustomLoaderHelperFactory__sinit: integer = 0
global CustomLoaderHelperFactory__sv_CLASSNAME: integer = 0
function CustomLoaderHelperFactory__sget_CLASSNAME(): integer
    CustomLoaderHelperFactory__clinit()
    return CustomLoaderHelperFactory__sv_CLASSNAME
end
function CustomLoaderHelperFactory__sset_CLASSNAME(v: integer): integer
    CustomLoaderHelperFactory__clinit()
    CustomLoaderHelperFactory__sv_CLASSNAME = v
    return v
end
global CustomLoaderHelperFactory__sv_FACTORYNAME: integer = 0
function CustomLoaderHelperFactory__sget_FACTORYNAME(): integer
    CustomLoaderHelperFactory__clinit()
    return CustomLoaderHelperFactory__sv_FACTORYNAME
end
function CustomLoaderHelperFactory__sset_FACTORYNAME(v: integer): integer
    CustomLoaderHelperFactory__clinit()
    CustomLoaderHelperFactory__sv_FACTORYNAME = v
    return v
end
function CustomLoaderHelperFactory__clinit(): integer
    if CustomLoaderHelperFactory__sinit ~= 0 then return 0 end
    CustomLoaderHelperFactory__sinit = 1
    Object__clinit()
    CustomLoaderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomLoaderHelper")
    CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str("CustomLoaderHelperFactory")
    return 0
end
function CustomLoaderHelperFactory__initFields(this: integer): integer
    return 0
end
function CustomLoaderHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomLoaderHelperFactory__initFields(this)
    return 0
end
function CustomLoaderHelperFactory__new_0(): integer
    CustomLoaderHelperFactory__clinit()
    local this: integer = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
    CustomLoaderHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomLoaderHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        local l_abeClientInformation: integer = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end
function CustomLoaderHelperFactory__m_getInstance_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        do return HelperFactory__s_getInstance_3__hOSS__xAbeClientInformationInterface_String_String(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME()) end
    return 0
end

