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
-- jclass TransformInfo extends Object implements TransformInfoInterface
-- jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
global TransformInfo__sinit: integer = 0
function TransformInfo__clinit(): integer
    if TransformInfo__sinit ~= 0 then return 0 end
    TransformInfo__sinit = 1
    Object__clinit()
    return 0
end
function TransformInfo__initFields(this: integer): integer
    TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransformInfo__uset_isChild(this, 0)
    if jexc ~= 0 then return 0 end
    TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfo__initFields(this)
    return 0
end
function TransformInfo__new_0(): integer
    TransformInfo__clinit()
    local this: integer = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfo__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfo__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfo__new_1(p_name: integer): integer
    TransformInfo__clinit()
    local this: integer = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfo__init_5(this: integer, p_name: integer, p_objectFileName: integer, p_objectConfigFileName: integer, p_templateFileName: integer, p_dataFileName: integer): integer
    local l_name: integer = p_name
    local l_objectFileName: integer = p_objectFileName
    local l_objectConfigFileName: integer = p_objectConfigFileName
    local l_templateFileName: integer = p_templateFileName
    local l_dataFileName: integer = p_dataFileName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfo__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_setObjectFile_1__hS(this, l_objectFileName)
        if jexc ~= 0 then do return 0 end end
        jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
        if jexc ~= 0 then do return 0 end end
        jm_setTemplateFile_1__hS(this, l_templateFileName)
        if jexc ~= 0 then do return 0 end end
        jm_setDataFile_1__hS(this, l_dataFileName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfo__new_5(p_name: integer, p_objectFileName: integer, p_objectConfigFileName: integer, p_templateFileName: integer, p_dataFileName: integer): integer
    TransformInfo__clinit()
    local this: integer = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfo__m_override_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        local l_transformInfoData: integer = TransformInfoData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_aName: integer = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName))) then
            TransformInfo__uset_name(this, l_aName)
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo properties overridden for: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\n properties: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("override(HashMap hashMap)"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_aStoreName: integer = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName))) then
            TransformInfo__uset_storeName(this, l_aStoreName)
        end
        local l_aObjectFileName: integer = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName))) then
            TransformInfo__uset_objectFileName(this, l_aObjectFileName)
        end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_fileAbPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_aObject: integer = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override view Object for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_fileDataString: integer = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_fileDataString ~= 0)) then
                TransformInfo__uset_anyType(this, l_fileDataString)
            end
        end
        if jt(jnot(jm_isEmpty_1__hO__xString(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override ObjectConfig for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if jexc ~= 0 then do return 0 end end
            end
            jm_setObjectConfig_1__hO__xString(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_objectConfigFileName: integer = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override ObjectConfig File for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if jexc ~= 0 then do return 0 end end
            end
            jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
            if jexc ~= 0 then do return 0 end end
        end
        local l_type: integer = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type))) then
            if jt(jb(jm_getObjectConfigInterface_0(this) == 0)) then
                jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfig(this, TransformInfoObjectConfig__new_1(this))
                if jexc ~= 0 then do return 0 end end
            end
            jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type)
            if jexc ~= 0 then do return 0 end end
        end
        local l_aTemplateFileName: integer = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName))) then
            TransformInfo__uset_templateFileName(this, l_aTemplateFileName)
        end
        local l_aTemplate: integer = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override Template for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_fileDataString: integer = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString))) then
                TransformInfo__uset_template(this, l_fileDataString)
            end
        end
        local l_aDataFileName: integer = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName))) then
            TransformInfo__uset_dataFileName(this, l_aDataFileName)
        end
        local l_aData: integer = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override Data for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_fileDataString: integer = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString))) then
                TransformInfo__uset_data(this, l_fileDataString)
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            l_stringBuffer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_aName)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Object File: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_aObject)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Object Config File: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Template File: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_aTemplate)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nTemp Data File: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_aData)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nStore Name: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_aStoreName)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("\nObjectFile: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hO(l_stringBuffer, jm_getObjectFile_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoInterface(HashMap)"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str("override"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TransformInfo__m_log_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nObject File: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nObject Config File Path: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getObjectConfigFile_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nTemplate File: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nData File: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nStore Name: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getObjectFile_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfoInterface(HashMap)"))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function TransformInfo__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_name(this, l_value)
    return 0
end
function TransformInfo__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_storeName(this, l_value)
    return 0
end
function TransformInfo__m_getStoreName_0(this: integer): integer
        do return TransformInfo__uget_storeName(this) end
    return 0
end
function TransformInfo__m_setObject_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        TransformInfo__uset_anyType(this, l_anyType)
    return 0
end
function TransformInfo__m_setObjectFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_objectFileName(this, l_value)
    return 0
end
function TransformInfo__m_setTemplate_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_template(this, l_value)
    return 0
end
function TransformInfo__m_setTemplateFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_templateFileName(this, l_value)
    return 0
end
function TransformInfo__m_setObjectConfigFileName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_objectConfigFileName(this, l_value)
    return 0
end
function TransformInfo__m_setObjectConfigFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_objectConfigFileName(this, l_value)
        jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfo__m_setObjectConfig_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        local l_document: integer = DomDocumentHelper__s_create_1__hS(l_value)
        if jexc ~= 0 then do return 0 end end
        jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfo__m_setDataFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_dataFileName(this, l_value)
    return 0
end
function TransformInfo__m_setData_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TransformInfo__uset_data(this, l_value)
    return 0
end
function TransformInfo__m_getName_0(this: integer): integer
        do return TransformInfo__uget_name(this) end
    return 0
end
function TransformInfo__m_getObject_0(this: integer): integer
        do return TransformInfo__uget_anyType(this) end
    return 0
end
function TransformInfo__m_getObjectFile_0(this: integer): integer
        do return TransformInfo__uget_objectFileName(this) end
    return 0
end
function TransformInfo__m_getTemplate_0(this: integer): integer
        do return TransformInfo__uget_template(this) end
    return 0
end
function TransformInfo__m_getTemplateFile_0(this: integer): integer
        do return TransformInfo__uget_templateFileName(this) end
    return 0
end
function TransformInfo__m_getTemplateFilePath_0(this: integer): integer
        do return AbFilePath__new_1(jm_getTemplateFile_0(this)) end
    return 0
end
function TransformInfo__m_getObjectConfigFilePath_0(this: integer): integer
        do return AbFilePath__new_1(jm_getObjectConfigFile_0(this)) end
    return 0
end
function TransformInfo__m_getDataFilePath_0(this: integer): integer
        do return AbFilePath__new_1(jm_getDataFile_0(this)) end
    return 0
end
function TransformInfo__m_getObjectConfigFile_0(this: integer): integer
        do return TransformInfo__uget_objectConfigFileName(this) end
    return 0
end
function TransformInfo__m_getData_0(this: integer): integer
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_dataFileString: integer = jm_getDataFile_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString))) then
            do
                local l_fileData: integer = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this))
                if jexc ~= 0 then goto jtr_N82898 end
                if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Data File overriding existing data: "), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str("getData()"))
                        if jexc ~= 0 then goto jtr_N82898 end
                    end
                end
                TransformInfo__uset_data(this, l_fileData)
            end
            ::jtr_N82898::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Could Not Load Data from: "), jr_strOf(jm_getDataFile_0(this))), this, jr_str("getData()"), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        do
            if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Data: "), XmlDocumentHelper__s_toString_1__hU__xDocument(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str("getData()"))
                    if jexc ~= 0 then goto jtr_N83367 end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N83367 end
                    jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
                    if jexc ~= 0 then goto jtr_N83367 end
                    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
                    if jexc ~= 0 then goto jtr_N83367 end
                    jm_append_1__hS(l_stringBuffer, jr_str("\nEmpty Data For: "))
                    if jexc ~= 0 then goto jtr_N83367 end
                    jm_append_1__hS(l_stringBuffer, l_dataFileString)
                    if jexc ~= 0 then goto jtr_N83367 end
                    jm_append_1__hS(l_stringBuffer, jr_str("\nPath: "))
                    if jexc ~= 0 then goto jtr_N83367 end
                    jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)))
                    if jexc ~= 0 then goto jtr_N83367 end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getData()"))
                        if jexc ~= 0 then goto jtr_N83367 end
                    end
                end
            end
        end
        ::jtr_N83367::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Could Not Preview Data: "), TransformInfo__uget_data(this)), this, jr_str("getData()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return TransformInfo__uget_data(this) end
    return 0
end
function TransformInfo__m_getDataDocument_0(this: integer): integer
        local l_localData: integer = jm_getData_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_localData)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str("No Data So Creating New Document"), this, jr_str("getDataDocument()"))
                if jexc ~= 0 then do return 0 end end
            end
            do return DomDocumentHelper__s_create_0() end
        else
            local l_document: integer = DomDocumentHelper__s_create_1__hS(l_localData)
            if jexc ~= 0 then do return 0 end end
            do return l_document end
        end
    return 0
end
function TransformInfo__m_getDataFile_0(this: integer): integer
        do return TransformInfo__uget_dataFileName(this) end
    return 0
end
function TransformInfo__m_toHashMap_0(this: integer): integer
        local l_transformInfoData: integer = TransformInfoData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function TransformInfo__m_toVector_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, TransformInfo__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, TransformInfo__uget_template(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, l_time)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_vector, l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end
function TransformInfo__m_getKey_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end
function TransformInfo__m_setChild_0(this: integer): integer
        TransformInfo__uset_isChild(this, 1)
    return 0
end
function TransformInfo__m_isChild_0(this: integer): integer
        do return TransformInfo__uget_isChild(this) end
    return 0
end
function TransformInfo__m_getObjectConfigInterface_0(this: integer): integer
        do return TransformInfo__uget_objectConfigInterface(this) end
    return 0
end
function TransformInfo__m_setObjectConfigInterface_1__pO__xTransformInfoObjectConfigInterface(this: integer, p_objectConfigInterface: integer): integer
    local l_objectConfigInterface: integer = p_objectConfigInterface
        TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface)
    return 0
end

