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
-- jclass CustomLoaderHelper extends Object
-- jfield CustomLoaderHelper logUtil commonStrings
global CustomLoaderHelper__sinit: integer = 0
function CustomLoaderHelper__clinit(): integer
    if CustomLoaderHelper__sinit ~= 0 then return 0 end
    CustomLoaderHelper__sinit = 1
    Object__clinit()
    return 0
end
function CustomLoaderHelper__initFields(this: integer): integer
    CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomLoaderHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomLoaderHelper__initFields(this)
    return 0
end
function CustomLoaderHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    CustomLoaderHelper__clinit()
    local this: integer = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomLoaderHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomLoaderHelper__initFields(this)
    return 0
end
function CustomLoaderHelper__new_0(): integer
    CustomLoaderHelper__clinit()
    local this: integer = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    CustomLoaderHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomLoaderHelper__m_getWebappPath_0(this: integer): integer
        do
            do local jreturn: integer = URLGLOBALS__s_getWebappPath_0() if jexc ~= 0 then goto jtr_N68569 end do return jreturn end end
        end
        ::jtr_N68569::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomLoaderHelper__m_setWebappPath_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        do
            local l_urlGlobals: integer = AppUrlGlobals__new_0()
            if jexc ~= 0 then goto jtr_N68683 end
            jm_setWebappPath_1__hS(l_urlGlobals, l_path)
            if jexc ~= 0 then goto jtr_N68683 end
            URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals)
            if jexc ~= 0 then goto jtr_N68683 end
        end
        ::jtr_N68683::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str("setWebappPath()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

