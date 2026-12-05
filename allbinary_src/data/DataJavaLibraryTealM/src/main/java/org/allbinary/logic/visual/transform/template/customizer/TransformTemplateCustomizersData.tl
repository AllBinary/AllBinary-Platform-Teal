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
-- jclass TransformTemplateCustomizersData extends Object
global TransformTemplateCustomizersData__sinit: integer = 0
global TransformTemplateCustomizersData__sv_NAME: integer = 0
function TransformTemplateCustomizersData__sget_NAME(): integer
    TransformTemplateCustomizersData__clinit()
    return TransformTemplateCustomizersData__sv_NAME
end
function TransformTemplateCustomizersData__sset_NAME(v: integer): integer
    TransformTemplateCustomizersData__clinit()
    TransformTemplateCustomizersData__sv_NAME = v
    return v
end
function TransformTemplateCustomizersData__clinit(): integer
    if TransformTemplateCustomizersData__sinit ~= 0 then return 0 end
    TransformTemplateCustomizersData__sinit = 1
    Object__clinit()
    TransformTemplateCustomizersData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZERS_NAME")
    return 0
end
function TransformTemplateCustomizersData__initFields(this: integer): integer
    return 0
end
function TransformTemplateCustomizersData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformTemplateCustomizersData__initFields(this)
    return 0
end
function TransformTemplateCustomizersData__new_0(): integer
    TransformTemplateCustomizersData__clinit()
    local this: integer = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData)
    TransformTemplateCustomizersData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

