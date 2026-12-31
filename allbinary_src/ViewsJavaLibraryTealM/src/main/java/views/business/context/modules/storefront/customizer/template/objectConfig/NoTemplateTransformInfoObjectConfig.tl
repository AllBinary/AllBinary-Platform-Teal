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
-- jpackage views.business.context.modules.storefront.customizer.template.objectConfig
-- jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
-- jfield NoTemplateTransformInfoObjectConfig logUtil
global NoTemplateTransformInfoObjectConfig__sinit: integer = 0
function NoTemplateTransformInfoObjectConfig__clinit(): integer
    if NoTemplateTransformInfoObjectConfig__sinit ~= 0 then return 0 end
    NoTemplateTransformInfoObjectConfig__sinit = 1
    TransformInfoObjectConfig__clinit()
    return 0
end
function NoTemplateTransformInfoObjectConfig__initFields(this: integer): integer
    NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NoTemplateTransformInfoObjectConfig__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        TransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        NoTemplateTransformInfoObjectConfig__initFields(this)
    return 0
end
function NoTemplateTransformInfoObjectConfig__new_1(p_transformInfoInterface: integer): integer
    NoTemplateTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function NoTemplateTransformInfoObjectConfig__init_2(this: integer, p_transformInfoInterface: integer, p_document: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_document: integer = p_document
        TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
        if jexc ~= 0 then return 0 end
        NoTemplateTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoTemplateTransformInfoObjectConfig__new_2(p_transformInfoInterface: integer, p_document: integer): integer
    NoTemplateTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function NoTemplateTransformInfoObjectConfig__init_3(this: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_name: integer = p_name
    local l_type: integer = p_type
        TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
        if jexc ~= 0 then return 0 end
        NoTemplateTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoTemplateTransformInfoObjectConfig__new_3(p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    NoTemplateTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig)
    NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if jexc ~= 0 then return 0 end
    return this
end
function NoTemplateTransformInfoObjectConfig__m_generate_1__pO__xDocument(this: integer, p_objectConfigDocument: integer): integer
    local l_objectConfigDocument: integer = p_objectConfigDocument
        local l_docString: integer = XmlDocumentHelper__s_toString_1__hO__xDocument(l_objectConfigDocument)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Initial ObjectConfig: "), l_docString), this, jr_str("generate()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_storeName: integer = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_viewName: integer = jm_getName_0(jm_getTransformInfoInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_VARKEY: integer = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName)
        if jexc ~= 0 then do return 0 end end
        local l_pageName: integer = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName)
        if jexc ~= 0 then do return 0 end end
        local l_replace: integer = Replace__new_1(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_newObjectConfigDocument: integer = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_newObjectConfigDocument)), this, jr_str("generate()"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_newObjectConfigDocument end
    return 0
end

