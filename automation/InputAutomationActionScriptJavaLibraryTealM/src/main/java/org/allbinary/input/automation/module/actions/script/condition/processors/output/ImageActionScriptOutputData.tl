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
-- jclass ImageActionScriptOutputData extends Object
global ImageActionScriptOutputData__sinit: integer = 0
global ImageActionScriptOutputData__sv_NAME: integer = 0
function ImageActionScriptOutputData__sget_NAME(): integer
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_NAME
end
function ImageActionScriptOutputData__sset_NAME(v: integer): integer
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_NAME = v
    return v
end
global ImageActionScriptOutputData__sv_SAVE: integer = 0
function ImageActionScriptOutputData__sget_SAVE(): integer
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_SAVE
end
function ImageActionScriptOutputData__sset_SAVE(v: integer): integer
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_SAVE = v
    return v
end
global ImageActionScriptOutputData__sv_DISPLAY: integer = 0
function ImageActionScriptOutputData__sget_DISPLAY(): integer
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_DISPLAY
end
function ImageActionScriptOutputData__sset_DISPLAY(v: integer): integer
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_DISPLAY = v
    return v
end
global ImageActionScriptOutputData__sv_TYPE: integer = 0
function ImageActionScriptOutputData__sget_TYPE(): integer
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_TYPE
end
function ImageActionScriptOutputData__sset_TYPE(v: integer): integer
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_TYPE = v
    return v
end
global ImageActionScriptOutputData__sv_TYPES: integer = 0
function ImageActionScriptOutputData__sget_TYPES(): integer
    ImageActionScriptOutputData__clinit()
    return ImageActionScriptOutputData__sv_TYPES
end
function ImageActionScriptOutputData__sset_TYPES(v: integer): integer
    ImageActionScriptOutputData__clinit()
    ImageActionScriptOutputData__sv_TYPES = v
    return v
end
function ImageActionScriptOutputData__clinit(): integer
    if ImageActionScriptOutputData__sinit ~= 0 then return 0 end
    ImageActionScriptOutputData__sinit = 1
    Object__clinit()
    ImageActionScriptOutputData__sv_NAME = jr_str("IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_SAVE = jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_DISPLAY = jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPE = jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME")
    ImageActionScriptOutputData__sv_TYPES = jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME")
    return 0
end
function ImageActionScriptOutputData__initFields(this: integer): integer
    return 0
end
function ImageActionScriptOutputData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageActionScriptOutputData__initFields(this)
    return 0
end
function ImageActionScriptOutputData__new_0(): integer
    ImageActionScriptOutputData__clinit()
    local this: integer = jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData)
    ImageActionScriptOutputData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

