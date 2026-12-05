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
-- jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
global TransformInfoHttpStoreNoManipulation__sinit: integer = 0
function TransformInfoHttpStoreNoManipulation__clinit(): integer
    if TransformInfoHttpStoreNoManipulation__sinit ~= 0 then return 0 end
    TransformInfoHttpStoreNoManipulation__sinit = 1
    TransformInfoHttpStore__clinit()
    return 0
end
function TransformInfoHttpStoreNoManipulation__initFields(this: integer): integer
    return 0
end
function TransformInfoHttpStoreNoManipulation__init_2(this: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext)
        if jexc ~= 0 then return 0 end
        TransformInfoHttpStoreNoManipulation__initFields(this)
    return 0
end
function TransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap: integer, p_pageContext: integer): integer
    TransformInfoHttpStoreNoManipulation__clinit()
    local this: integer = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
    TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jm_setObjectConfigFileName_1__hS(this, l_value)
        if jexc ~= 0 then do return 0 end end
        jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        jthrow(Exception__new_1(jr_str("Should not set from config")))
        if jexc ~= 0 then do return 0 end end
    return 0
end

