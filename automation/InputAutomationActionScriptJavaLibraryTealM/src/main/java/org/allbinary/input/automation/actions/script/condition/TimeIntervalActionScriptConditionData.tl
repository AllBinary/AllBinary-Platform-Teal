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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass TimeIntervalActionScriptConditionData extends Object
global TimeIntervalActionScriptConditionData__sinit: integer = 0
global TimeIntervalActionScriptConditionData__sv_NAME: integer = 0
function TimeIntervalActionScriptConditionData__sget_NAME(): integer
    TimeIntervalActionScriptConditionData__clinit()
    return TimeIntervalActionScriptConditionData__sv_NAME
end
function TimeIntervalActionScriptConditionData__sset_NAME(v: integer): integer
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = v
    return v
end
global TimeIntervalActionScriptConditionData__sv_TIME: integer = 0
function TimeIntervalActionScriptConditionData__sget_TIME(): integer
    TimeIntervalActionScriptConditionData__clinit()
    return TimeIntervalActionScriptConditionData__sv_TIME
end
function TimeIntervalActionScriptConditionData__sset_TIME(v: integer): integer
    TimeIntervalActionScriptConditionData__clinit()
    TimeIntervalActionScriptConditionData__sv_TIME = v
    return v
end
function TimeIntervalActionScriptConditionData__clinit(): integer
    if TimeIntervalActionScriptConditionData__sinit ~= 0 then return 0 end
    TimeIntervalActionScriptConditionData__sinit = 1
    Object__clinit()
    TimeIntervalActionScriptConditionData__sv_NAME = jr_str("TIME_INTERVAL_ACTION_CONDITION_NAME")
    TimeIntervalActionScriptConditionData__sv_TIME = jr_str("TIME_INTERVAL_ACTION_CONDITION_TIME")
    return 0
end
function TimeIntervalActionScriptConditionData__initFields(this: integer): integer
    return 0
end
function TimeIntervalActionScriptConditionData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TimeIntervalActionScriptConditionData__initFields(this)
    return 0
end
function TimeIntervalActionScriptConditionData__new_0(): integer
    TimeIntervalActionScriptConditionData__clinit()
    local this: integer = jnew(jcid_TimeIntervalActionScriptConditionData, jsize_TimeIntervalActionScriptConditionData)
    TimeIntervalActionScriptConditionData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

