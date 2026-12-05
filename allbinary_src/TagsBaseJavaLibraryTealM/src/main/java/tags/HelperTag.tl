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
-- jclass HelperTag extends PropertiesTag
-- jfield HelperTag logUtil tagHelperFactoryInterface anyType
global HelperTag__sinit: integer = 0
function HelperTag__clinit(): integer
    if HelperTag__sinit ~= 0 then return 0 end
    HelperTag__sinit = 1
    PropertiesTag__clinit()
    return 0
end
function HelperTag__initFields(this: integer): integer
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HelperTag__init_1(this: integer, p_tagHelperFactoryInterface: integer): integer
    local l_tagHelperFactoryInterface: integer = p_tagHelperFactoryInterface
    PropertiesTag__init_0(this)
    if jexc ~= 0 then return 0 end
    HelperTag__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
    return 0
end
function HelperTag__new_1(p_tagHelperFactoryInterface: integer): integer
    HelperTag__clinit()
    local this: integer = jnew(jcid_HelperTag, jsize_HelperTag)
    HelperTag__init_1(this, p_tagHelperFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function HelperTag__m_setHelper_0(this: integer): integer
        if jt(jb(HelperTag__uget_anyType(this) == 0)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str("Creating TagHelper with: \n"), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str("doStartTag"))
                if jexc ~= 0 then do return 0 end end
            end
            HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HelperTag__m_getHelper_0(this: integer): integer
        do return HelperTag__uget_anyType(this) end
    return 0
end
function HelperTag__m_doEndTag_0(this: integer): integer
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
            if jexc ~= 0 then do return 0 end end
        end
        HelperTag__uset_anyType(this, 0)
        do return PropertiesTag__m_doEndTag_0(this) end
    return 0
end

