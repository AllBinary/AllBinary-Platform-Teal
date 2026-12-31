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
-- jclass TransformInfoPropertiesFactory extends Object
-- jfield TransformInfoPropertiesFactory logUtil
global TransformInfoPropertiesFactory__sinit: integer = 0
global TransformInfoPropertiesFactory__sv_instance: integer = 0
function TransformInfoPropertiesFactory__sget_instance(): integer
    TransformInfoPropertiesFactory__clinit()
    return TransformInfoPropertiesFactory__sv_instance
end
function TransformInfoPropertiesFactory__sset_instance(v: integer): integer
    TransformInfoPropertiesFactory__clinit()
    TransformInfoPropertiesFactory__sv_instance = v
    return v
end
function TransformInfoPropertiesFactory__clinit(): integer
    if TransformInfoPropertiesFactory__sinit ~= 0 then return 0 end
    TransformInfoPropertiesFactory__sinit = 1
    Object__clinit()
    TransformInfoPropertiesFactory__sv_instance = TransformInfoPropertiesFactory__new_0()
    return 0
end
function TransformInfoPropertiesFactory__initFields(this: integer): integer
    TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoPropertiesFactory__s_getInstance_0(): integer
    TransformInfoPropertiesFactory__clinit()
        do return TransformInfoPropertiesFactory__sget_instance() end
    return 0
end
function TransformInfoPropertiesFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoPropertiesFactory__initFields(this)
    return 0
end
function TransformInfoPropertiesFactory__new_0(): integer
    TransformInfoPropertiesFactory__clinit()
    local this: integer = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory)
    TransformInfoPropertiesFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoPropertiesFactory__m_getInstance_1__pO__xNode(this: integer, p_node: integer): integer
    local l_node: integer = p_node
        local l_transformInfoChildNodeList: integer = jm_getChildNodes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        local l_transformInfoData: integer = TransformInfoData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_attributes: integer = jm_getAttributes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        local l_attrNode: integer = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        local l_name: integer = jm_getValue_0(l_attrNode)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" View Name: ")), l_name), this, jr_str("toTransformInfoPropertiesHashMap()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_labelNode: integer = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_label: integer = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_labelNode)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_label == 0)) then
            l_label = l_name
        end
        local l_descriptionNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_description: integer = DomNodeHelper__s_getTextNodesValue_1__hO__xNode(l_descriptionNode)
        if jexc ~= 0 then do return 0 end end
        local l_objectFileNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_objectFileName: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectFileNode)
        if jexc ~= 0 then do return 0 end end
        local l_objectConfigFileNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_objectConfigFileName: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_objectConfigFileNode)
        if jexc ~= 0 then do return 0 end end
        local l_templateFileNode: integer = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList)
        if jexc ~= 0 then do return 0 end end
        local l_templateFileName: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_templateFileNode)
        if jexc ~= 0 then do return 0 end end
        local l_transformInfoProperties: integer = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName)
        if jexc ~= 0 then do return 0 end end
        do return l_transformInfoProperties end
    return 0
end

