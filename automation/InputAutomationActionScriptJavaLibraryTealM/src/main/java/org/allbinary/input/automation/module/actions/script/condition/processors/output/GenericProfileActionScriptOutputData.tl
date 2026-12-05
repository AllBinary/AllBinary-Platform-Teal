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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass GenericProfileActionScriptOutputData extends Object
global GenericProfileActionScriptOutputData__sinit: integer = 0
global GenericProfileActionScriptOutputData__sv_NAME: integer = 0
function GenericProfileActionScriptOutputData__sget_NAME(): integer
    GenericProfileActionScriptOutputData__clinit()
    return GenericProfileActionScriptOutputData__sv_NAME
end
function GenericProfileActionScriptOutputData__sset_NAME(v: integer): integer
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = v
    return v
end
global GenericProfileActionScriptOutputData__sv_TYPE: integer = 0
function GenericProfileActionScriptOutputData__sget_TYPE(): integer
    GenericProfileActionScriptOutputData__clinit()
    return GenericProfileActionScriptOutputData__sv_TYPE
end
function GenericProfileActionScriptOutputData__sset_TYPE(v: integer): integer
    GenericProfileActionScriptOutputData__clinit()
    GenericProfileActionScriptOutputData__sv_TYPE = v
    return v
end
function GenericProfileActionScriptOutputData__clinit(): integer
    if GenericProfileActionScriptOutputData__sinit ~= 0 then return 0 end
    GenericProfileActionScriptOutputData__sinit = 1
    Object__clinit()
    GenericProfileActionScriptOutputData__sv_NAME = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_NAME")
    GenericProfileActionScriptOutputData__sv_TYPE = jr_str("GENERIC_CONFIGURATION_PROFILE_ACTION_OUTPUT_TYPE")
    return 0
end
function GenericProfileActionScriptOutputData__initFields(this: integer): integer
    return 0
end
function GenericProfileActionScriptOutputData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileActionScriptOutputData__initFields(this)
    return 0
end
function GenericProfileActionScriptOutputData__new_0(): integer
    GenericProfileActionScriptOutputData__clinit()
    local this: integer = jnew(jcid_GenericProfileActionScriptOutputData, jsize_GenericProfileActionScriptOutputData)
    GenericProfileActionScriptOutputData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

