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
-- jpackage tags
-- jclass StoreValidationTransformTag extends ValidationTransformTag
-- jfield StoreValidationTransformTag logUtil storeName
global StoreValidationTransformTag__sinit: integer = 0
function StoreValidationTransformTag__clinit(): integer
    if StoreValidationTransformTag__sinit ~= 0 then return 0 end
    StoreValidationTransformTag__sinit = 1
    ValidationTransformTag__clinit()
    return 0
end
function StoreValidationTransformTag__initFields(this: integer): integer
    StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreValidationTransformTag__init_0(this: integer): integer
        ValidationTransformTag__init_0(this)
        if jexc ~= 0 then return 0 end
        StoreValidationTransformTag__initFields(this)
    return 0
end
function StoreValidationTransformTag__new_0(): integer
    StoreValidationTransformTag__clinit()
    local this: integer = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag)
    StoreValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreValidationTransformTag__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        StoreValidationTransformTag__uset_storeName(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreValidationTransformTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N69162 end
            end
            do local jreturn: integer = ValidationTransformTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N69162 end do return jreturn end end
        end
        ::jtr_N69162::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return StoreValidationTransformTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

