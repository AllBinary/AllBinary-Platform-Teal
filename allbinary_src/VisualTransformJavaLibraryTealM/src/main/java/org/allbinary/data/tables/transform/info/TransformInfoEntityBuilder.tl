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
-- jpackage org.allbinary.data.tables.transform.info
-- jclass TransformInfoEntityBuilder extends Object
global TransformInfoEntityBuilder__sinit: integer = 0
function TransformInfoEntityBuilder__clinit(): integer
    if TransformInfoEntityBuilder__sinit ~= 0 then return 0 end
    TransformInfoEntityBuilder__sinit = 1
    Object__clinit()
    return 0
end
function TransformInfoEntityBuilder__initFields(this: integer): integer
    return 0
end
function TransformInfoEntityBuilder__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TransformInfoEntityBuilder__initFields(this)
end
function TransformInfoEntityBuilder__new_0(): integer
    TransformInfoEntityBuilder__clinit()
    local this: integer = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
    TransformInfoEntityBuilder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoEntityBuilder__s_getInstance_0(): integer
    TransformInfoEntityBuilder__clinit()
        do return TransformInfoEntityFactory__s_getInstance_3__hUUU__xTransformInfoObjectConfigGeneratorFactory_TransformInfoObjectConfigAndManipulatorFactory_TransformInfoHttpStoreFactory(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0()) end
    return 0
end

