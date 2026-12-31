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
-- jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
-- jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
global GenericStoreTransformInfoObjectConfig__sinit: integer = 0
function GenericStoreTransformInfoObjectConfig__clinit(): integer
    if GenericStoreTransformInfoObjectConfig__sinit ~= 0 then return 0 end
    GenericStoreTransformInfoObjectConfig__sinit = 1
    TransformInfoObjectConfig__clinit()
    return 0
end
function GenericStoreTransformInfoObjectConfig__initFields(this: integer): integer
    GenericStoreTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericStoreTransformInfoObjectConfig__init_2(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
        TransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        GenericStoreTransformInfoObjectConfig__initFields(this)
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
    return 0
end
function GenericStoreTransformInfoObjectConfig__new_2(p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    GenericStoreTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericStoreTransformInfoObjectConfig__init_3(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_document: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_document: integer = p_document
        TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
        if jexc ~= 0 then return 0 end
        GenericStoreTransformInfoObjectConfig__initFields(this)
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
        jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericStoreTransformInfoObjectConfig__new_3(p_abeClientInformation: integer, p_transformInfoInterface: integer, p_document: integer): integer
    GenericStoreTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericStoreTransformInfoObjectConfig__init_4(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_name: integer = p_name
    local l_type: integer = p_type
        TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
        if jexc ~= 0 then return 0 end
        GenericStoreTransformInfoObjectConfig__initFields(this)
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation)
        jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericStoreTransformInfoObjectConfig__new_4(p_abeClientInformation: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    GenericStoreTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig)
    GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericStoreTransformInfoObjectConfig__m_generate_1__pO__xDocument(this: integer, p_objectConfigDocument: integer): integer
    local l_objectConfigDocument: integer = p_objectConfigDocument
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_getTransformInfoInterface_0(this) ~= 0)) then
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
                if jexc ~= 0 then do return 0 end end
            else
                jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
                if jexc ~= 0 then do return 0 end end
            end
            jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generate()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoHttpStoreInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_objectConfigDocumentString: integer = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument)
        if jexc ~= 0 then do return 0 end end
        local l_replaceHashMap: integer = jm_createReplaceHashMap_2__hOS__xTransformInfoHttp_String(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
        if jexc ~= 0 then do return 0 end end
        do return jm_generate_2__hSO__xString_HashMap(this, l_objectConfigDocumentString, l_replaceHashMap) end
    return 0
end
function GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS__xTransformInfoHttp_String(this: integer, p_transformInfoHttpStoreInterface: integer, p_objectConfigDocumentString: integer): integer
    local l_transformInfoHttpStoreInterface: integer = p_transformInfoHttpStoreInterface
    local l_objectConfigDocumentString: integer = p_objectConfigDocumentString
        local l_storeName: integer = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_2__hOS__xTransformInfoHttp_String(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString)
        if jexc ~= 0 then do return 0 end end
        local l_transformInfoObjectConfigData: integer = TransformInfoObjectConfigData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
        if jexc ~= 0 then do return 0 end end
        local l_pageName: integer = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_concat(jgetf_VARKEY(l_transformInfoObjectConfigData), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS__xTransformInfoHttp_String(this: integer, p_transformInfoHttpStoreInterface: integer, p_objectConfigDocumentString: integer): integer
    local l_transformInfoHttpStoreInterface: integer = p_transformInfoHttpStoreInterface
    local l_objectConfigDocumentString: integer = p_objectConfigDocumentString
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_storeName: integer = jm_getStoreName_0(l_transformInfoHttpStoreInterface)
        if jexc ~= 0 then do return 0 end end
        local l_propertiesHashMap: integer = jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface)
        if jexc ~= 0 then do return 0 end end
        local l_templateNameOverride: integer = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("TemplateNameOverride: "), l_templateNameOverride), this, jr_str("generate()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_templateNameStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_templateNameStringBuffer, l_storeName)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_templateNameKey: integer = jr_concat(jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_OWNER(TransformInfoData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_indexOf_1__hS(l_objectConfigDocumentString, l_templateNameKey) ~= (-1))) then
            local l_templateInterface: integer = jm_getInstance_4__hOSUU(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface))
            if jexc ~= 0 then do return 0 end end
            local l_selectedTemplate: integer = jm_getName_0(l_templateInterface)
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_hashMap end
    return 0
end
function GenericStoreTransformInfoObjectConfig__m_generate_2__pSO__xString_HashMap(this: integer, p_objectConfigDocumentString: integer, p_hashMap: integer): integer
    local l_objectConfigDocumentString: integer = p_objectConfigDocumentString
    local l_hashMap: integer = p_hashMap
        local l_replace: integer = Replace__new_1(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_newObjectConfigDocument: integer = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_objectConfigDocumentString))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this, jr_str("generate()"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_newObjectConfigDocument end
    return 0
end

