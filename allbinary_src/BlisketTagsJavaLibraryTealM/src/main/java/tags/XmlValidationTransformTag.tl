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
-- jclass XmlValidationTransformTag extends TransformTag
-- jfield XmlValidationTransformTag logUtil
global XmlValidationTransformTag__sinit: integer = 0
function XmlValidationTransformTag__clinit(): integer
    if XmlValidationTransformTag__sinit ~= 0 then return 0 end
    XmlValidationTransformTag__sinit = 1
    TransformTag__clinit()
    return 0
end
function XmlValidationTransformTag__initFields(this: integer): integer
    XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function XmlValidationTransformTag__init_0(this: integer): integer
    TransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    XmlValidationTransformTag__initFields(this)
    return 0
end
function XmlValidationTransformTag__new_0(): integer
    XmlValidationTransformTag__clinit()
    local this: integer = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag)
    XmlValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlValidationTransformTag__m_isValid_0(this: integer): integer
        do
            local l_helperClass: integer = Object__m_getClass_0(jm_getHelper_0(this))
            if jexc ~= 0 then goto jtr_N69696 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0)
            if jexc ~= 0 then goto jtr_N69696 end
            local l_result: integer = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0)
            if jexc ~= 0 then goto jtr_N69696 end
            do local jreturn: integer = jm_booleanValue_0(l_result) if jexc ~= 0 then goto jtr_N69696 end do return jreturn end end
        end
        ::jtr_N69696::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function XmlValidationTransformTag__m_doStartTag_0(this: integer): integer
        do
            jm_setHelper_0(this)
            if jexc ~= 0 then goto jtr_N70127 end
            if jt(jm_isValid_0(this)) then
                TransformTag__m_doStartTag_0(this)
                if jexc ~= 0 then goto jtr_N70127 end
                do local jreturn: integer = XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N70127 end do return jreturn end end
            else
                TransformTag__m_doStartTag_0(this)
                if jexc ~= 0 then goto jtr_N70127 end
                do local jreturn: integer = XmlValidationTransformTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N70127 end do return jreturn end end
            end
        end
        ::jtr_N70127::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return XmlValidationTransformTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return XmlValidationTransformTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

