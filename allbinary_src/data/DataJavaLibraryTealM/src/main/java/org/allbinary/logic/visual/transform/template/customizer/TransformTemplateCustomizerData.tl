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
-- jpackage org.allbinary.logic.visual.transform.template.customizer
-- jclass TransformTemplateCustomizerData extends Object
global TransformTemplateCustomizerData__sinit: integer = 0
global TransformTemplateCustomizerData__sv_NAME: integer = 0
function TransformTemplateCustomizerData__sget_NAME(): integer
    TransformTemplateCustomizerData__clinit()
    return TransformTemplateCustomizerData__sv_NAME
end
function TransformTemplateCustomizerData__sset_NAME(v: integer): integer
    TransformTemplateCustomizerData__clinit()
    TransformTemplateCustomizerData__sv_NAME = v
    return v
end
function TransformTemplateCustomizerData__clinit(): integer
    if TransformTemplateCustomizerData__sinit ~= 0 then return 0 end
    TransformTemplateCustomizerData__sinit = 1
    Object__clinit()
    TransformTemplateCustomizerData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZER_NAME")
    return 0
end
function TransformTemplateCustomizerData__initFields(this: integer): integer
    return 0
end
function TransformTemplateCustomizerData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformTemplateCustomizerData__initFields(this)
    return 0
end
function TransformTemplateCustomizerData__new_0(): integer
    TransformTemplateCustomizerData__clinit()
    local this: integer = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData)
    TransformTemplateCustomizerData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

