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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass GenericProfileActionScriptInputData extends Object
global GenericProfileActionScriptInputData__sinit: integer = 0
global GenericProfileActionScriptInputData__sv_NAME: integer = 0
function GenericProfileActionScriptInputData__sget_NAME(): integer
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_NAME
end
function GenericProfileActionScriptInputData__sset_NAME(v: integer): integer
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_NAME = v
    return v
end
global GenericProfileActionScriptInputData__sv_TYPE: integer = 0
function GenericProfileActionScriptInputData__sget_TYPE(): integer
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_TYPE
end
function GenericProfileActionScriptInputData__sset_TYPE(v: integer): integer
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_TYPE = v
    return v
end
global GenericProfileActionScriptInputData__sv_DELAY: integer = 0
function GenericProfileActionScriptInputData__sget_DELAY(): integer
    GenericProfileActionScriptInputData__clinit()
    return GenericProfileActionScriptInputData__sv_DELAY
end
function GenericProfileActionScriptInputData__sset_DELAY(v: integer): integer
    GenericProfileActionScriptInputData__clinit()
    GenericProfileActionScriptInputData__sv_DELAY = v
    return v
end
function GenericProfileActionScriptInputData__clinit(): integer
    if GenericProfileActionScriptInputData__sinit ~= 0 then return 0 end
    GenericProfileActionScriptInputData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptInputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_NAME")
    GenericProfileActionScriptInputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_TYPE")
    GenericProfileActionScriptInputData__sv_DELAY = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_INPUT_DELAY")
    return 0
end
function GenericProfileActionScriptInputData__initFields(this: integer): integer
    return 0
end
function GenericProfileActionScriptInputData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionScriptInputData__initFields(this)
    return 0
end
function GenericProfileActionScriptInputData__new_0(): integer
    GenericProfileActionScriptInputData__clinit()
    local this: integer = jnew(jcid_GenericProfileActionScriptInputData, jsize_GenericProfileActionScriptInputData)
    GenericProfileActionScriptInputData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

