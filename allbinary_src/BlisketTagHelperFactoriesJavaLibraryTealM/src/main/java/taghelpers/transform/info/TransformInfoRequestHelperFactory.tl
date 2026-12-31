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
-- jclass TransformInfoRequestHelperFactory extends TagHelperFactory
-- jfield TransformInfoRequestHelperFactory logUtil
global TransformInfoRequestHelperFactory__sinit: integer = 0
function TransformInfoRequestHelperFactory__clinit(): integer
    if TransformInfoRequestHelperFactory__sinit ~= 0 then return 0 end
    TransformInfoRequestHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
end
function TransformInfoRequestHelperFactory__initFields(this: integer): integer
    TransformInfoRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoRequestHelperFactory__init_0(this: integer): integer
    TagHelperFactory__init_0(this)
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
function TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do
            do local jreturn: integer = TransformInfoRequestHelper__new_2(l_hashMap, l_pageContext) if jexc ~= 0 then goto jtr_N68759 end do return jreturn end end
        end
        ::jtr_N68759::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformInfoRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformInfoRequestHelperFactory__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

