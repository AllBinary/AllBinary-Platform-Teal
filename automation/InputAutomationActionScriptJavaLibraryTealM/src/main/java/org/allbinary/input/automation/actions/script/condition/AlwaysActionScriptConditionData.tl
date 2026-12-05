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
-- jclass AlwaysActionScriptConditionData extends Object
global AlwaysActionScriptConditionData__sinit: integer = 0
global AlwaysActionScriptConditionData__sv_NAME: integer = 0
function AlwaysActionScriptConditionData__sget_NAME(): integer
    AlwaysActionScriptConditionData__clinit()
    return AlwaysActionScriptConditionData__sv_NAME
end
function AlwaysActionScriptConditionData__sset_NAME(v: integer): integer
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_NAME = v
    return v
end
global AlwaysActionScriptConditionData__sv_IS_ON: integer = 0
function AlwaysActionScriptConditionData__sget_IS_ON(): integer
    AlwaysActionScriptConditionData__clinit()
    return AlwaysActionScriptConditionData__sv_IS_ON
end
function AlwaysActionScriptConditionData__sset_IS_ON(v: integer): integer
    AlwaysActionScriptConditionData__clinit()
    AlwaysActionScriptConditionData__sv_IS_ON = v
    return v
end
function AlwaysActionScriptConditionData__clinit(): integer
    if AlwaysActionScriptConditionData__sinit ~= 0 then return 0 end
    AlwaysActionScriptConditionData__sinit = 1
    Object__clinit()
    AlwaysActionScriptConditionData__sv_NAME = jr_str("ALWAYS_ACTION_CONDITION_NAME")
    AlwaysActionScriptConditionData__sv_IS_ON = jr_str("ALWAYS_ACTION_CONDITION_IS_ON")
    return 0
end
function AlwaysActionScriptConditionData__initFields(this: integer): integer
    return 0
end
function AlwaysActionScriptConditionData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AlwaysActionScriptConditionData__initFields(this)
    return 0
end
function AlwaysActionScriptConditionData__new_0(): integer
    AlwaysActionScriptConditionData__clinit()
    local this: integer = jnew(jcid_AlwaysActionScriptConditionData, jsize_AlwaysActionScriptConditionData)
    AlwaysActionScriptConditionData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

