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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass GeneratorTransformInfoData extends Object
global GeneratorTransformInfoData__sinit: integer = 0
global GeneratorTransformInfoData__sv_NAME: integer = 0
function GeneratorTransformInfoData__sget_NAME(): integer
    GeneratorTransformInfoData__clinit()
    return GeneratorTransformInfoData__sv_NAME
end
function GeneratorTransformInfoData__sset_NAME(v: integer): integer
    GeneratorTransformInfoData__clinit()
    GeneratorTransformInfoData__sv_NAME = v
    return v
end
function GeneratorTransformInfoData__clinit(): integer
    if GeneratorTransformInfoData__sinit ~= 0 then return 0 end
    GeneratorTransformInfoData__sinit = 1
    Object__clinit()
    GeneratorTransformInfoData__sv_NAME = jr_str("GENERATOR_TRANSFORM_INFO_NAME")
    return 0
end
function GeneratorTransformInfoData__initFields(this: integer): integer
    return 0
end
function GeneratorTransformInfoData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GeneratorTransformInfoData__initFields(this)
    return 0
end
function GeneratorTransformInfoData__new_0(): integer
    GeneratorTransformInfoData__clinit()
    local this: integer = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
    GeneratorTransformInfoData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

