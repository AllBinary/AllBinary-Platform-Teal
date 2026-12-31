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
-- jclass TransformTag extends TransformInfoTag
-- jfield TransformTag logUtil
global TransformTag__sinit: integer = 0
function TransformTag__clinit(): integer
    if TransformTag__sinit ~= 0 then return 0 end
    TransformTag__sinit = 1
    TransformInfoTag__clinit()
    return 0
end
function TransformTag__initFields(this: integer): integer
    TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformTag__init_0(this: integer): integer
        TransformInfoTag__init_1(this, ViewHelperFactory__new_0())
        if jexc ~= 0 then return 0 end
        TransformTag__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TransformTag__new_0(): integer
    TransformTag__clinit()
    local this: integer = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformTag__init_1(this: integer, p_tagHelperFactoryInterface: integer): integer
    local l_tagHelperFactoryInterface: integer = p_tagHelperFactoryInterface
        TransformInfoTag__init_1(this, l_tagHelperFactoryInterface)
        if jexc ~= 0 then return 0 end
        TransformTag__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TransformTag__new_1(p_tagHelperFactoryInterface: integer): integer
    TransformTag__clinit()
    local this: integer = jnew(jcid_TransformTag, jsize_TransformTag)
    TransformTag__init_1(this, p_tagHelperFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformTag__m_view_0(this: integer): integer
        do
            local l_result: integer = jm_invoke_2__hUN(jm_getMethod_2__hSN(Object__m_getClass_0(jm_getHelper_0(this)), jr_str("view"), 0), jm_getHelper_0(this), 0)
            if jexc ~= 0 then goto jtr_N69232 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N69232 end do return jreturn end end
        end
        ::jtr_N69232::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str("Creating with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N69562 end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N69562 end
                jm_append_1__hS(l_stringBuffer, jr_str("ViewTag Start For: "))
                if jexc ~= 0 then goto jtr_N69562 end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
                if jexc ~= 0 then goto jtr_N69562 end
                jm_append_1__hS(l_stringBuffer, jr_str("\nViewFile: "))
                if jexc ~= 0 then goto jtr_N69562 end
                jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this))
                if jexc ~= 0 then goto jtr_N69562 end
                jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N69562 end
            end
            jm_setHelper_0(this)
            if jexc ~= 0 then goto jtr_N69562 end
            jm_print_1__hO(jm_getOut_0(TransformTag__uget_pageContext(this)), jm_view_0(this))
            if jexc ~= 0 then goto jtr_N69562 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str("Tag End"), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N69562 end
            end
            do local jreturn: integer = TransformTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N69562 end do return jreturn end end
        end
        ::jtr_N69562::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return TransformTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return TransformTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

