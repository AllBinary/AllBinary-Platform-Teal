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
-- jpackage tags.generic
-- jclass GenericViewTag extends TransformTag
-- jfield GenericViewTag logUtil output file
global GenericViewTag__sinit: integer = 0
function GenericViewTag__clinit(): integer
    if GenericViewTag__sinit ~= 0 then return 0 end
    GenericViewTag__sinit = 1
    TransformTag__clinit()
    return 0
end
function GenericViewTag__initFields(this: integer): integer
    GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericViewTag__init_0(this: integer): integer
    TransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericViewTag__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GenericViewTag__new_0(): integer
    GenericViewTag__clinit()
    local this: integer = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    GenericViewTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericViewTag__m_setOutput_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        GenericViewTag__uset_output(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericViewTag__m_setFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        GenericViewTag__uset_file(this, l_value)
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

