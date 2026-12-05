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
-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformDocumentFactory extends Object
global TransformDocumentFactory__sinit: integer = 0
function TransformDocumentFactory__clinit(): integer
    if TransformDocumentFactory__sinit ~= 0 then return 0 end
    TransformDocumentFactory__sinit = 1
    Object__clinit()
    return 0
end
function TransformDocumentFactory__initFields(this: integer): integer
    return 0
end
function TransformDocumentFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformDocumentFactory__initFields(this)
    return 0
end
function TransformDocumentFactory__new_0(): integer
    TransformDocumentFactory__clinit()
    local this: integer = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
    TransformDocumentFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformDocumentFactory__s_getInstance_0(): integer
    TransformDocumentFactory__clinit()
        do return TransformDocument__new_0() end
    return 0
end

