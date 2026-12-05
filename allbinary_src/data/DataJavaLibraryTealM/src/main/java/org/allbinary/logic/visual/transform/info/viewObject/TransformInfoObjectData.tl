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
-- jpackage org.allbinary.logic.visual.transform.info.viewObject
-- jclass TransformInfoObjectData extends Object
-- jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
global TransformInfoObjectData__sinit: integer = 0
global TransformInfoObjectData__sv_instance: integer = 0
function TransformInfoObjectData__sget_instance(): integer
    TransformInfoObjectData__clinit()
    return TransformInfoObjectData__sv_instance
end
function TransformInfoObjectData__sset_instance(v: integer): integer
    TransformInfoObjectData__clinit()
    TransformInfoObjectData__sv_instance = v
    return v
end
function TransformInfoObjectData__clinit(): integer
    if TransformInfoObjectData__sinit ~= 0 then return 0 end
    TransformInfoObjectData__sinit = 1
    Object__clinit()
    TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
    return 0
end
function TransformInfoObjectData__initFields(this: integer): integer
    TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(this, jr_str("class"))
    if jexc ~= 0 then return 0 end
    TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(this, jr_str("abw"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoObjectData__s_getInstance_0(): integer
    TransformInfoObjectData__clinit()
        do return TransformInfoObjectData__sget_instance() end
    return 0
end
function TransformInfoObjectData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoObjectData__initFields(this)
    return 0
end
function TransformInfoObjectData__new_0(): integer
    TransformInfoObjectData__clinit()
    local this: integer = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
    TransformInfoObjectData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

