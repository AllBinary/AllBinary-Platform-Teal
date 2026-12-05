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
-- jclass PropertiesTag extends CommandTag
-- jfield PropertiesTag logUtil propertiesHashMap
global PropertiesTag__sinit: integer = 0
function PropertiesTag__clinit(): integer
    if PropertiesTag__sinit ~= 0 then return 0 end
    PropertiesTag__sinit = 1
    CommandTag__clinit()
    return 0
end
function PropertiesTag__initFields(this: integer): integer
    PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PropertiesTag__init_0(this: integer): integer
    CommandTag__init_0(this)
    if jexc ~= 0 then return 0 end
    PropertiesTag__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PropertiesTag__new_0(): integer
    PropertiesTag__clinit()
    local this: integer = jnew(jcid_PropertiesTag, jsize_PropertiesTag)
    PropertiesTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PropertiesTag__m_getPropertiesHashMap_0(this: integer): integer
        do return PropertiesTag__uget_propertiesHashMap(this) end
    return 0
end
function PropertiesTag__m_doEndTag_0(this: integer): integer
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
            if jexc ~= 0 then do return 0 end end
        end
        PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return PropertiesTag__uget_EVAL_PAGE(this) end
    return 0
end

