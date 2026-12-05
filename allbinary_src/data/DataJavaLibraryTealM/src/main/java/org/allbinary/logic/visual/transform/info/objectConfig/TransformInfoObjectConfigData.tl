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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigData extends Object
-- jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
global TransformInfoObjectConfigData__sinit: integer = 0
global TransformInfoObjectConfigData__sv_instance: integer = 0
function TransformInfoObjectConfigData__sget_instance(): integer
    TransformInfoObjectConfigData__clinit()
    return TransformInfoObjectConfigData__sv_instance
end
function TransformInfoObjectConfigData__sset_instance(v: integer): integer
    TransformInfoObjectConfigData__clinit()
    TransformInfoObjectConfigData__sv_instance = v
    return v
end
function TransformInfoObjectConfigData__clinit(): integer
    if TransformInfoObjectConfigData__sinit ~= 0 then return 0 end
    TransformInfoObjectConfigData__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0()
    return 0
end
function TransformInfoObjectConfigData__initFields(this: integer): integer
    TransformInfoObjectConfigData__uset_NAME(this, jr_str("OBJECTCONFIG_NAME"))
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfigData__uset_VARKEY(this, jr_str("$"))
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoObjectConfigData__s_getInstance_0(): integer
    TransformInfoObjectConfigData__clinit()
        do return TransformInfoObjectConfigData__sget_instance() end
    return 0
end
function TransformInfoObjectConfigData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfigData__initFields(this)
    return 0
end
function TransformInfoObjectConfigData__new_0(): integer
    TransformInfoObjectConfigData__clinit()
    local this: integer = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
    TransformInfoObjectConfigData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

