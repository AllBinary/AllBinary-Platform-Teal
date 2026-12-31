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
-- jpackage admin.tags
-- jclass CustomLoaderTag extends CustomTagSupport
-- jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
global CustomLoaderTag__sinit: integer = 0
function CustomLoaderTag__clinit(): integer
    if CustomLoaderTag__sinit ~= 0 then return 0 end
    CustomLoaderTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function CustomLoaderTag__initFields(this: integer): integer
    CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomLoaderTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomLoaderTag__initFields(this)
    return 0
end
function CustomLoaderTag__new_0(): integer
    CustomLoaderTag__clinit()
    local this: integer = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag)
    CustomLoaderTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomLoaderTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        CustomLoaderTag__uset_command(this, l_command)
    return 0
end
function CustomLoaderTag__m_setWebappPath_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        CustomLoaderTag__uset_webappPath(this, l_value)
    return 0
end
function CustomLoaderTag__m_setCustomLoaderWebappPath_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N71002 end
            local l_helperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N71002 end
            local l_methodParams: integer = jr_arrayOfT({Object__m_getClass_0(CustomLoaderTag__uget_webappPath(this))})
            if jexc ~= 0 then goto jtr_N71002 end
            local l_methodArgs: integer = jr_arrayOfT({CustomLoaderTag__uget_webappPath(this)})
            local l_setMethod: integer = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str("setWebappPath"), l_methodParams)
            if jexc ~= 0 then goto jtr_N71002 end
            jm_invoke_2__hOA__xAny_AnyA(l_setMethod, l_anyType, l_methodArgs)
            if jexc ~= 0 then goto jtr_N71002 end
        end
        ::jtr_N71002::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str("setCustomLoaderWebappPath()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomLoaderTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this)))
                if jexc ~= 0 then goto jtr_N71559 end
            end
            if jt(jb(CustomLoaderTag__uget_command(this) ~= 0)) then
                CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N71559 end
                if jt(jb(jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) == 0)) then
                    jm_setCustomLoaderWebappPath_0(this)
                    if jexc ~= 0 then goto jtr_N71559 end
                end
            end
            do local jreturn: integer = CustomLoaderTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N71559 end do return jreturn end end
        end
        ::jtr_N71559::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return CustomLoaderTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(CustomLoaderTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return CustomLoaderTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

