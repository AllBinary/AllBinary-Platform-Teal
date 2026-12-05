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
-- jpackage org.allbinary.input.automation.actions.script.condition.processors
-- jclass GenericProfileActionScriptProcessorData extends Object
global GenericProfileActionScriptProcessorData__sinit: integer = 0
global GenericProfileActionScriptProcessorData__sv_NAME: integer = 0
function GenericProfileActionScriptProcessorData__sget_NAME(): integer
    GenericProfileActionScriptProcessorData__clinit()
    return GenericProfileActionScriptProcessorData__sv_NAME
end
function GenericProfileActionScriptProcessorData__sset_NAME(v: integer): integer
    GenericProfileActionScriptProcessorData__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = v
    return v
end
function GenericProfileActionScriptProcessorData__clinit(): integer
    if GenericProfileActionScriptProcessorData__sinit ~= 0 then return 0 end
    GenericProfileActionScriptProcessorData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptProcessorData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_PROCESSOR_NAME")
    return 0
end
function GenericProfileActionScriptProcessorData__initFields(this: integer): integer
    return 0
end
function GenericProfileActionScriptProcessorData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionScriptProcessorData__initFields(this)
    return 0
end
function GenericProfileActionScriptProcessorData__new_0(): integer
    GenericProfileActionScriptProcessorData__clinit()
    local this: integer = jnew(jcid_GenericProfileActionScriptProcessorData, jsize_GenericProfileActionScriptProcessorData)
    GenericProfileActionScriptProcessorData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

