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
-- jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
global TransformInfoHttpStoreFactory__sinit: integer = 0
global TransformInfoHttpStoreFactory__sv_instance: integer = 0
function TransformInfoHttpStoreFactory__sget_instance(): integer
    TransformInfoHttpStoreFactory__clinit()
    return TransformInfoHttpStoreFactory__sv_instance
end
function TransformInfoHttpStoreFactory__sset_instance(v: integer): integer
    TransformInfoHttpStoreFactory__clinit()
    TransformInfoHttpStoreFactory__sv_instance = v
    return v
end
function TransformInfoHttpStoreFactory__clinit(): integer
    if TransformInfoHttpStoreFactory__sinit ~= 0 then return 0 end
    TransformInfoHttpStoreFactory__sinit = 1
    Object__clinit()
    TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
    return 0
end
function TransformInfoHttpStoreFactory__initFields(this: integer): integer
    return 0
end
function TransformInfoHttpStoreFactory__s_getInstance_0(): integer
    TransformInfoHttpStoreFactory__clinit()
        do return TransformInfoHttpStoreFactory__sget_instance() end
    return 0
end
function TransformInfoHttpStoreFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoHttpStoreFactory__initFields(this)
    return 0
end
function TransformInfoHttpStoreFactory__new_0(): integer
    TransformInfoHttpStoreFactory__clinit()
    local this: integer = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
    TransformInfoHttpStoreFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext(this: integer, p_databaseHashMap: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_databaseHashMap: integer = p_databaseHashMap
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        do return TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext) end
    return 0
end

