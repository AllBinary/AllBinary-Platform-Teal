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
-- jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
-- jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
global InsertTemplateCustomizerTransformInfoObjectConfig__sinit: integer = 0
function InsertTemplateCustomizerTransformInfoObjectConfig__clinit(): integer
    if InsertTemplateCustomizerTransformInfoObjectConfig__sinit ~= 0 then return 0 end
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
    NoTemplateTransformInfoObjectConfig__clinit()
    return 0
end
function InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this: integer): integer
    InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
    return 0
end
function InsertTemplateCustomizerTransformInfoObjectConfig__new_1(p_transformInfoInterface: integer): integer
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this: integer, p_transformInfoInterface: integer, p_document: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_document: integer = p_document
        NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
        if jexc ~= 0 then return 0 end
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertTemplateCustomizerTransformInfoObjectConfig__new_2(p_transformInfoInterface: integer, p_document: integer): integer
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_name: integer = p_name
    local l_type: integer = p_type
        NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
        if jexc ~= 0 then return 0 end
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertTemplateCustomizerTransformInfoObjectConfig__new_3(p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if jexc ~= 0 then return 0 end
    return this
end
function InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(this: integer, p_aParentViewName: integer): integer
    local l_aParentViewName: integer = p_aParentViewName
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Setting: "), l_aParentViewName), this, jr_str("set()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_document: integer = jm_toXmlDoc_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_parentComponentsNodeList: integer = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_parentComponentsNodeList ~= 0)) and jt(jb(jm_getLength_0(l_parentComponentsNodeList) > 0)))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Replacing"), this, jr_str("set()"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_componentNode: integer = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_componentNode ~= 0)) then
                jm_removeChild_1__hO__xNode(l_document, l_componentNode)
                if jexc ~= 0 then do return 0 end end
            end
            jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO__xDocument(TransformInfoDomNodeView__new_b_1(l_aParentViewName), l_document))
            if jexc ~= 0 then do return 0 end end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Setting"), this, jr_str("set()"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_objectConfigNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
            if jexc ~= 0 then do return 0 end end
            local l_parentComponentsNode: integer = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_appendChild_1__hO__xNode(l_objectConfigNode, l_parentComponentsNode)
            if jexc ~= 0 then do return 0 end end
            local l_transformInfoDomNodeView: integer = TransformInfoDomNodeView__new_b_1(l_aParentViewName)
            if jexc ~= 0 then do return 0 end end
            jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO__xDocument(l_transformInfoDomNodeView, l_document))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

