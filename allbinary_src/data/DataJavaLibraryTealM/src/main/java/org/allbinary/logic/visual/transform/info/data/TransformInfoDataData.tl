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
-- jpackage org.allbinary.logic.visual.transform.info.data
-- jclass TransformInfoDataData extends Object
-- jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
global TransformInfoDataData__sinit: integer = 0
global TransformInfoDataData__sv_instance: integer = 0
function TransformInfoDataData__sget_instance(): integer
    TransformInfoDataData__clinit()
    return TransformInfoDataData__sv_instance
end
function TransformInfoDataData__sset_instance(v: integer): integer
    TransformInfoDataData__clinit()
    TransformInfoDataData__sv_instance = v
    return v
end
function TransformInfoDataData__clinit(): integer
    if TransformInfoDataData__sinit ~= 0 then return 0 end
    TransformInfoDataData__sinit = 1
    Object__clinit()
    TransformInfoDataData__sv_instance = TransformInfoDataData__new_0()
    return 0
end
function TransformInfoDataData__initFields(this: integer): integer
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoDataData__s_getInstance_0(): integer
    TransformInfoDataData__clinit()
        do return TransformInfoDataData__sget_instance() end
    return 0
end
function TransformInfoDataData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoDataData__initFields(this)
    return 0
end
function TransformInfoDataData__new_0(): integer
    TransformInfoDataData__clinit()
    local this: integer = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData)
    TransformInfoDataData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

