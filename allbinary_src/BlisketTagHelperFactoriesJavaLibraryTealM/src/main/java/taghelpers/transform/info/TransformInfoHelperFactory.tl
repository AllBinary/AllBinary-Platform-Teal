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
-- jclass TransformInfoHelperFactory extends TagHelperFactory
-- jfield TransformInfoHelperFactory logUtil
global TransformInfoHelperFactory__sinit: integer = 0
function TransformInfoHelperFactory__clinit(): integer
    if TransformInfoHelperFactory__sinit ~= 0 then return 0 end
    TransformInfoHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
end
function TransformInfoHelperFactory__initFields(this: integer): integer
    TransformInfoHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoHelperFactory__init_0(this: integer): integer
    TagHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoHelperFactory__initFields(this)
    return 0
end
function TransformInfoHelperFactory__new_0(): integer
    TransformInfoHelperFactory__clinit()
    local this: integer = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory)
    TransformInfoHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do
            do local jreturn: integer = TransformInfoHelper__new_2(l_hashMap, l_pageContext) if jexc ~= 0 then goto jtr_N68577 end do return jreturn end end
        end
        ::jtr_N68577::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformInfoHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformInfoHelperFactory__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

