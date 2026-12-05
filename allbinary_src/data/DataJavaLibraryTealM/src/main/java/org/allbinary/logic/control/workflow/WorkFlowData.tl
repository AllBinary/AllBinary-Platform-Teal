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
-- jclass WorkFlowData extends Object
-- jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
global WorkFlowData__sinit: integer = 0
global WorkFlowData__sv_instance: integer = 0
function WorkFlowData__sget_instance(): integer
    WorkFlowData__clinit()
    return WorkFlowData__sv_instance
end
function WorkFlowData__sset_instance(v: integer): integer
    WorkFlowData__clinit()
    WorkFlowData__sv_instance = v
    return v
end
function WorkFlowData__clinit(): integer
    if WorkFlowData__sinit ~= 0 then return 0 end
    WorkFlowData__sinit = 1
    Object__clinit()
    WorkFlowData__sv_instance = WorkFlowData__new_0()
    return 0
end
function WorkFlowData__initFields(this: integer): integer
    WorkFlowData__uset_WORKFLOWS(this, jr_str("WORKFLOWS"))
    if jexc ~= 0 then return 0 end
    WorkFlowData__uset_WORKFLOW(this, jr_str("WORKFLOW"))
    if jexc ~= 0 then return 0 end
    WorkFlowData__uset_NAME(this, jr_str("WORKFLOW_NAME"))
    if jexc ~= 0 then return 0 end
    WorkFlowData__uset_DATA(this, jr_str("WORKFLOW_DATA"))
    if jexc ~= 0 then return 0 end
    return 0
end
function WorkFlowData__s_getInstance_0(): integer
    WorkFlowData__clinit()
        do return WorkFlowData__sget_instance() end
    return 0
end
function WorkFlowData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WorkFlowData__initFields(this)
    return 0
end
function WorkFlowData__new_0(): integer
    WorkFlowData__clinit()
    local this: integer = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
    WorkFlowData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

