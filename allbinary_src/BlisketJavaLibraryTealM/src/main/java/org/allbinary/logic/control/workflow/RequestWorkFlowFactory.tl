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
-- jpackage org.allbinary.logic.control.workflow
-- jclass RequestWorkFlowFactory extends Object
global RequestWorkFlowFactory__sinit: integer = 0
function RequestWorkFlowFactory__clinit(): integer
    if RequestWorkFlowFactory__sinit ~= 0 then return 0 end
    RequestWorkFlowFactory__sinit = 1
    Object__clinit()
    return 0
end
function RequestWorkFlowFactory__initFields(this: integer): integer
    return 0
end
function RequestWorkFlowFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RequestWorkFlowFactory__initFields(this)
    return 0
end
function RequestWorkFlowFactory__new_0(): integer
    RequestWorkFlowFactory__clinit()
    local this: integer = jnew(jcid_RequestWorkFlowFactory, jsize_RequestWorkFlowFactory)
    RequestWorkFlowFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RequestWorkFlowFactory__s_getInstance_4__pOOOO(p_request: integer, p_response: integer, p_servletConfig: integer, p_servletContext: integer): integer
    RequestWorkFlowFactory__clinit()
    local l_request: integer = p_request
    local l_response: integer = p_response
    local l_servletConfig: integer = p_servletConfig
    local l_servletContext: integer = p_servletContext
        local l_httpRequest: integer = l_request
        local l_requestCommand: integer = jm_getPathInfo_0(l_httpRequest)
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = jm_indexOf_1__hS(l_requestCommand, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_storeName: integer = jm_substring_2__hII(l_requestCommand, 0, l_index)
        if jexc ~= 0 then do return 0 end end
        local l_requestName: integer = jm_substring_2__hII(l_requestCommand, l_index, jm_length_0(l_requestCommand))
        if jexc ~= 0 then do return 0 end end
        do return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_requestName, l_storeName) end
    return 0
end
function RequestWorkFlowFactory__s_getInstance_2__pOO(p_hashMap: integer, p_pageContext: integer): integer
    RequestWorkFlowFactory__clinit()
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        local l_workFlowName: integer = jm_getParameter_1__hS(jm_getRequest_0(l_pageContext), jgetf_NAME(WorkFlowData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_weblisketSession: integer = WeblisketSession__new_2(l_hashMap, l_pageContext)
        if jexc ~= 0 then do return 0 end end
        local l_storeName: integer = jm_getStoreName_0(l_weblisketSession)
        if jexc ~= 0 then do return 0 end end
        do return jm_get_2__hSS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), l_workFlowName, l_storeName) end
    return 0
end

