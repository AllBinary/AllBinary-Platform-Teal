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
-- jbinary WorkflowProperties workflows.template.data.Properties
-- jpackage workflows.template.data
-- jclass WorkflowProperties extends Object
-- jfield WorkflowProperties logUtil commonStrings propertiesHashMap
global WorkflowProperties__sinit: integer = 0
function WorkflowProperties__clinit(): integer
    if WorkflowProperties__sinit ~= 0 then return 0 end
    WorkflowProperties__sinit = 1
    Object__clinit()
    return 0
end
function WorkflowProperties__initFields(this: integer): integer
    WorkflowProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    WorkflowProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function WorkflowProperties__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkflowProperties__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(WorkflowProperties__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WorkflowProperties__new_0(): integer
    WorkflowProperties__clinit()
    local this: integer = jnew(jcid_WorkflowProperties, jsize_WorkflowProperties)
    WorkflowProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WorkflowProperties__m_getPropertiesHashMap_0(this: integer): integer
        do return WorkflowProperties__uget_propertiesHashMap(this) end
    return 0
end
function WorkflowProperties__m_doEndTag_0(this: integer): integer
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this), jr_str("Tag Ended"), this, jr_str("doEndTag"))
            if jexc ~= 0 then do return 0 end end
        end
        WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return TagSupport__sget_EVAL_PAGE() end
    return 0
end

