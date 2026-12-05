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
-- jclass TransformInfosData extends Object
-- jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
global TransformInfosData__sinit: integer = 0
global TransformInfosData__sv_instance: integer = 0
function TransformInfosData__sget_instance(): integer
    TransformInfosData__clinit()
    return TransformInfosData__sv_instance
end
function TransformInfosData__sset_instance(v: integer): integer
    TransformInfosData__clinit()
    TransformInfosData__sv_instance = v
    return v
end
function TransformInfosData__clinit(): integer
    if TransformInfosData__sinit ~= 0 then return 0 end
    TransformInfosData__sinit = 1
    Object__clinit()
    TransformInfosData__sv_instance = TransformInfosData__new_0()
    return 0
end
function TransformInfosData__initFields(this: integer): integer
    TransformInfosData__uset_NAME(this, jr_str("TRANSFORM_INFOS_NAME"))
    if jexc ~= 0 then return 0 end
    TransformInfosData__uset_GROUP(this, jr_str("TRANSFORM_INFOS_GROUP"))
    if jexc ~= 0 then return 0 end
    TransformInfosData__uset_ALL(this, jr_str("TRANSFORM_INFOS_ALL"))
    if jexc ~= 0 then return 0 end
    TransformInfosData__uset_PREVIEW(this, jr_str("TRANSFORM_INFOS_PREVIEW"))
    if jexc ~= 0 then return 0 end
    TransformInfosData__uset_SMALL_PREVIEW(this, jr_str("TRANSFORM_INFOS_SMALL_PREVIEW"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfosData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfosData__initFields(this)
    return 0
end
function TransformInfosData__new_0(): integer
    TransformInfosData__clinit()
    local this: integer = jnew(jcid_TransformInfosData, jsize_TransformInfosData)
    TransformInfosData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfosData__s_getInstance_0(): integer
    TransformInfosData__clinit()
        do return TransformInfosData__sget_instance() end
    return 0
end

