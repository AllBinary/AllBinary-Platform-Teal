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
-- jpackage tags.transform.info
-- jclass TransformInfoTableTag extends TableTag
global TransformInfoTableTag__sinit: integer = 0
function TransformInfoTableTag__clinit(): integer
    if TransformInfoTableTag__sinit ~= 0 then return 0 end
    TransformInfoTableTag__sinit = 1
    TableTag__clinit()
    return 0
end
function TransformInfoTableTag__initFields(this: integer): integer
    return 0
end
function TransformInfoTableTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoTableTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory(this, TransformInfoHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoTableTag__new_0(): integer
    TransformInfoTableTag__clinit()
    local this: integer = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
    TransformInfoTableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

