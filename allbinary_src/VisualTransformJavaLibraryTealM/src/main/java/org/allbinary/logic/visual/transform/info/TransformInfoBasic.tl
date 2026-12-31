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
-- jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface
-- jfield TransformInfoBasic storeFrontInterface
global TransformInfoBasic__sinit: integer = 0
function TransformInfoBasic__clinit(): integer
    if TransformInfoBasic__sinit ~= 0 then return 0 end
    TransformInfoBasic__sinit = 1
    AbContext__clinit()
    return 0
end
function TransformInfoBasic__initFields(this: integer): integer
    return 0
end
function TransformInfoBasic__init_3(this: integer, p_storeFrontInterface: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
        if jexc ~= 0 then return 0 end
        TransformInfoBasic__initFields(this)
        TransformInfoBasic__uset_storeFrontInterface(this, l_storeFrontInterface)
    return 0
end
function TransformInfoBasic__new_3(p_storeFrontInterface: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    TransformInfoBasic__clinit()
    local this: integer = jnew(jcid_TransformInfoBasic, jsize_TransformInfoBasic)
    TransformInfoBasic__init_3(this, p_storeFrontInterface, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoBasic__m_getStoreName_0(this: integer): integer
        do return jm_getName_0(TransformInfoBasic__uget_storeFrontInterface(this)) end
    return 0
end
function TransformInfoBasic__m_log_0(this: integer): integer
        do return jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this)) end
    return 0
end
function TransformInfoBasic__m_override_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    return 0
end
function TransformInfoBasic__m_getName_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getObjectFile_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getObject_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getObjectConfigInterface_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(this: integer, p_transformInfoObjectConfigInterface: integer): integer
    local l_transformInfoObjectConfigInterface: integer = p_transformInfoObjectConfigInterface
    return 0
end
function TransformInfoBasic__m_getTemplateFilePath_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getTemplateFile_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getTemplate_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getDataFilePath_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getDataFile_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getDataDocument_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(TransformInfoBasic__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoBasic__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function TransformInfoBasic__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function TransformInfoBasic__m_setObjectFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function TransformInfoBasic__m_setObject_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    return 0
end
function TransformInfoBasic__m_setObjectConfigFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function TransformInfoBasic__m_setTemplateFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function TransformInfoBasic__m_setTemplate_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function TransformInfoBasic__m_setDataFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function TransformInfoBasic__m_setData_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
    return 0
end
function TransformInfoBasic__m_setChild_0(this: integer): integer
    return 0
end
function TransformInfoBasic__m_isChild_0(this: integer): integer
        do return 1 end
    return 0
end
function TransformInfoBasic__m_getImportUriPath_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_setImportUriPath_1__pS(this: integer, p_importUriPath: integer): integer
    local l_importUriPath: integer = p_importUriPath
    return 0
end
function TransformInfoBasic__m_getKey_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_toVector_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_toHashMap_0(this: integer): integer
        do return 0 end
    return 0
end
function TransformInfoBasic__m_getWeblisketSession_0(this: integer): integer
        do return AbContext__m_getWeblisketSession_0(this) end
    return 0
end
function TransformInfoBasic__m_getPageContext_0(this: integer): integer
        do return AbContext__m_getPageContext_0(this) end
    return 0
end
function TransformInfoBasic__m_getPropertiesHashMap_0(this: integer): integer
        do return AbContext__m_getPropertiesHashMap_0(this) end
    return 0
end

