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
-- jpackage org.allbinary.logic.visual.transform.info.template
-- jclass TransformInfoTemplateData extends Object
-- jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
global TransformInfoTemplateData__sinit: integer = 0
global TransformInfoTemplateData__sv_instance: integer = 0
function TransformInfoTemplateData__sget_instance(): integer
    TransformInfoTemplateData__clinit()
    return TransformInfoTemplateData__sv_instance
end
function TransformInfoTemplateData__sset_instance(v: integer): integer
    TransformInfoTemplateData__clinit()
    TransformInfoTemplateData__sv_instance = v
    return v
end
function TransformInfoTemplateData__clinit(): integer
    if TransformInfoTemplateData__sinit ~= 0 then return 0 end
    TransformInfoTemplateData__sinit = 1
    Object__clinit()
    TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
    return 0
end
function TransformInfoTemplateData__initFields(this: integer): integer
    TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this, jr_str("xsl"))
    if jexc ~= 0 then return 0 end
    TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this, jr_str("abv"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoTemplateData__s_getInstance_0(): integer
    TransformInfoTemplateData__clinit()
        do return TransformInfoTemplateData__sget_instance() end
    return 0
end
function TransformInfoTemplateData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoTemplateData__initFields(this)
    return 0
end
function TransformInfoTemplateData__new_0(): integer
    TransformInfoTemplateData__clinit()
    local this: integer = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
    TransformInfoTemplateData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

