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
-- jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
-- jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
global TransformInfoObjectConfig__sinit: integer = 0
function TransformInfoObjectConfig__clinit(): integer
    if TransformInfoObjectConfig__sinit ~= 0 then return 0 end
    TransformInfoObjectConfig__sinit = 1
    Object__clinit()
    return 0
end
function TransformInfoObjectConfig__initFields(this: integer): integer
    TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoObjectConfig__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfig__initFields(this)
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
        jm_createDocument_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0)) then
                jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
                if jexc ~= 0 then do return 0 end end
            else
                jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
                if jexc ~= 0 then do return 0 end end
            end
            jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface)"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TransformInfoObjectConfig__new_1(p_transformInfoInterface: integer): integer
    TransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoObjectConfig__init_2(this: integer, p_transformInfoInterface: integer, p_document: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_document: integer = p_document
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfig__initFields(this)
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
        TransformInfoObjectConfig__uset_document(this, l_document)
        local l_node: integer = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_node ~= 0)) then
            jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0)) then
                jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
                if jexc ~= 0 then do return 0 end end
            else
                jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
                if jexc ~= 0 then do return 0 end end
            end
            jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, Document)"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TransformInfoObjectConfig__new_2(p_transformInfoInterface: integer, p_document: integer): integer
    TransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoObjectConfig__init_3(this: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_name: integer = p_name
    local l_type: integer = p_type
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfig__initFields(this)
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface)
        jm_createDocument_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_configNameAttr: integer = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setValue_1__hS(l_configNameAttr, l_name)
        if jexc ~= 0 then do return 0 end end
        local l_objectConfigNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xAttr(l_objectConfigNode, l_configNameAttr)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) ~= 0)) then
                jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)))
                if jexc ~= 0 then do return 0 end end
            else
                jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"))
                if jexc ~= 0 then do return 0 end end
            end
            jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, name, type)"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TransformInfoObjectConfig__new_3(p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    TransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig)
    TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoObjectConfig__m_createDocument_0(this: integer): integer
        TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0())
        if jexc ~= 0 then do return 0 end end
        local l_objectConfigNode: integer = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoObjectConfig__m_getTransformInfoInterface_0(this: integer): integer
        do return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) end
    return 0
end
function TransformInfoObjectConfig__m_toXmlDoc_0(this: integer): integer
        do return TransformInfoObjectConfig__uget_document(this) end
    return 0
end
function TransformInfoObjectConfig__m_setDocument_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        TransformInfoObjectConfig__uset_document(this, l_document)
    return 0
end
function TransformInfoObjectConfig__m_containsView_1__pO__xTransformInfoInterface(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        local l_objectConfigNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
        if jexc ~= 0 then do return 0 end end
        local l_viewNodeList: integer = jm_getChildNodes_0(l_objectConfigNode)
        if jexc ~= 0 then do return 0 end end
        local l_numberOfViews: integer = jm_getLength_0(l_viewNodeList)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74303: boolean = true
            while true do
                if not jfirst_N74303 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74303 = false
                if not jt(jb(l_index < l_numberOfViews)) then break end
                do
            local l_viewNode: integer = jm_item_1__hI(l_viewNodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_viewAttributes: integer = jm_getAttributes_0(l_viewNode)
            if jexc ~= 0 then do break end end
            local l_attrNode: integer = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hU(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) == 0)) then
                do return 1 end
            end
                end
            ::jcl_N74303::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function TransformInfoObjectConfig__m_getTemplateAttributes_0(this: integer): integer
        local l_componentNode: integer = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
        if jexc ~= 0 then do return 0 end end
        do return jm_getAttributes_0(l_componentNode) end
    return 0
end
function TransformInfoObjectConfig__m_getName_0(this: integer): integer
        local l_attrNode: integer = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return jm_getValue_0(l_attrNode) end
    return 0
end
function TransformInfoObjectConfig__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        local l_attrNode: integer = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setValue_1__hS(l_attrNode, l_name)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoObjectConfig__m_getNodeVector_1__pS(this: integer, p_nodeName: integer): integer
    local l_nodeName: integer = p_nodeName
        local l_componentsNodeList: integer = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_componentsNodeList ~= 0)) and jt(jb(jm_getLength_0(l_componentsNodeList) > 0)))) then
            local l_viewNodeVector: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)))
            if jexc ~= 0 then do return 0 end end
            local l_numberOfViews: integer = jm_size_0(l_viewNodeVector)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("Number Of "))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, l_nodeName)
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(" Nodes: "))
                if jexc ~= 0 then do return 0 end end
                jm_appendint_1__hI(l_stringBuffer, l_numberOfViews)
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getNodeVector(nodename)"))
                if jexc ~= 0 then do return 0 end end
            end
            do return l_viewNodeVector end
        end
        do return BasicArrayListD__new_0() end
    return 0
end
function TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this: integer, p_nodeName: integer): integer
    local l_nodeName: integer = p_nodeName
        local l_viewVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_viewNodeVector: integer = jm_getNodeVector_1__hS(this, l_nodeName)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_viewNodeVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N75895: boolean = true
            while true do
                if not jfirst_N75895 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75895 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_viewNode: integer = jm_get_1__hI(l_viewNodeVector, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xTransformInfoDomNode(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75895::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_viewVector end
    return 0
end
function TransformInfoObjectConfig__m_getTransforms_1__pS(this: integer, p_nodeName: integer): integer
    local l_nodeName: integer = p_nodeName
        local l_viewVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_viewNodeVector: integer = jm_getNodeVector_1__hS(this, l_nodeName)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_viewNodeVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N76292: boolean = true
            while true do
                if not jfirst_N76292 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76292 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_viewNode: integer = jm_get_1__hI(l_viewNodeVector, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hU(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76292::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_viewVector end
    return 0
end
function TransformInfoObjectConfig__m_getTransformsGroup_1__pS(this: integer, p_group: integer): integer
    local l_group: integer = p_group
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Started: "), l_group), this, jr_str("getTransformsGroup()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_viewVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_GROUP: integer = jgetf_GROUP(TransformInfosData__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_componentsNodeList: integer = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_componentsNodeList ~= 0)) and jt(jb(jm_getLength_0(l_componentsNodeList) > 0)))) then
            local l_componentsNode: integer = jm_item_1__hI(l_componentsNodeList, 0)
            if jexc ~= 0 then do return 0 end end
            local l_length: integer = jm_getLength_0(l_componentsNodeList)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N77145: boolean = true
                while true do
                    if not jfirst_N77145 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77145 = false
                    if not jt(jb(l_index < l_length)) then break end
                    do
                local l_node: integer = jm_item_1__hI(l_componentsNodeList, l_index)
                if jexc ~= 0 then do break end end
                local l_attributes: integer = jm_getAttributes_0(l_node)
                if jexc ~= 0 then do break end end
                local l_attrNode: integer = jm_getNamedItem_1__hS(l_attributes, l_GROUP)
                if jexc ~= 0 then do break end end
                local l_value: integer = jm_getValue_0(l_attrNode)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(l_value, l_group) == 0)) then
                    l_componentsNode = l_node
                    do break end
                end
                    end
                ::jcl_N77145::
                end
            end
            if jexc ~= 0 then do return 0 end end
            local l_viewNodeVector: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode))
            if jexc ~= 0 then do return 0 end end
            local l_numberOfViews: integer = jm_size_0(l_viewNodeVector)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Number Of Nodes: "), jr_strOfLong(l_numberOfViews)), this, jr_str("getTransformsGroup()"))
                if jexc ~= 0 then do return 0 end end
            end
            local l_size: integer = jm_size_0(l_viewNodeVector)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N77783: boolean = true
                while true do
                    if not jfirst_N77783 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N77783 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_viewNode: integer = jm_get_1__hI(l_viewNodeVector, l_index)
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xTransformInfoDomNode(l_viewVector, TransformInfoDomNode__new_1(l_viewNode))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N77783::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                if jt(jb(l_componentsNodeList == 0)) then
                    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: NULL"), this, jr_str("getTransformsGroup()"))
                    if jexc ~= 0 then do return 0 end end
                else
                    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: 0"), this, jr_str("getTransformsGroup()"))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
        do return l_viewVector end
    return 0
end
function TransformInfoObjectConfig__m_getTransformDomNodes_0(this: integer): integer
        do return jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0())) end
    return 0
end
function TransformInfoObjectConfig__m_getTransforms_0(this: integer): integer
        do return jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0())) end
    return 0
end
function TransformInfoObjectConfig__m_getGroupTransforms_0(this: integer): integer
        do return jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0())) end
    return 0
end
function TransformInfoObjectConfig__m_getParentTransforms_0(this: integer): integer
        do return jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0())) end
    return 0
end
function TransformInfoObjectConfig__m_getRootNode_0(this: integer): integer
        do return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0) end
    return 0
end
function TransformInfoObjectConfig__m_setOutputTypeName_1__pS(this: integer, p_outputTypeName: integer): integer
    local l_outputTypeName: integer = p_outputTypeName
        TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName)
    return 0
end
function TransformInfoObjectConfig__m_getOutputTypeName_0(this: integer): integer
        do return TransformInfoObjectConfig__uget_outputTypeName(this) end
    return 0
end
function TransformInfoObjectConfig__m_getInputOutputTypeName_0(this: integer): integer
        local l_node: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node) end
    return 0
end
function TransformInfoObjectConfig__m_getInputOutputTypeFile_0(this: integer): integer
        local l_node: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node) end
    return 0
end
function TransformInfoObjectConfig__m_getImportUriPath_0(this: integer): integer
        local l_node: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node) end
    return 0
end
function TransformInfoObjectConfig__m_toString_0(this: integer): integer
        do
            if jt(jb(TransformInfoObjectConfig__uget_document(this) ~= 0)) then
                do local jreturn: integer = XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this)) if jexc ~= 0 then goto jtr_N79084 end do return jreturn end end
            else
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N79084 end do return jreturn end end
            end
        end
        ::jtr_N79084::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("DOM Document error"), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

