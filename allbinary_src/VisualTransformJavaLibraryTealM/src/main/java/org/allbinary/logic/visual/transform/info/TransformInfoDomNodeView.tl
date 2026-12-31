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
-- jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
global TransformInfoDomNodeView__sinit: integer = 0
function TransformInfoDomNodeView__clinit(): integer
    if TransformInfoDomNodeView__sinit ~= 0 then return 0 end
    TransformInfoDomNodeView__sinit = 1
    TransformInfoDomNode__clinit()
    return 0
end
function TransformInfoDomNodeView__initFields(this: integer): integer
    return 0
end
function TransformInfoDomNodeView__init_2(this: integer, p_transformInfoInterface: integer, p_mapping: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_mapping: integer = p_mapping
        TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping)
        if jexc ~= 0 then return 0 end
        TransformInfoDomNodeView__initFields(this)
    return 0
end
function TransformInfoDomNodeView__new_2(p_transformInfoInterface: integer, p_mapping: integer): integer
    TransformInfoDomNodeView__clinit()
    local this: integer = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoDomNodeView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        TransformInfoDomNode__init_b_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        TransformInfoDomNodeView__initFields(this)
    return 0
end
function TransformInfoDomNodeView__new_1(p_transformInfoInterface: integer): integer
    TransformInfoDomNodeView__clinit()
    local this: integer = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoDomNodeView__init_b_2(this: integer, p_name: integer, p_mappedName: integer): integer
    local l_name: integer = p_name
    local l_mappedName: integer = p_mappedName
        TransformInfoDomNode__init_b_2(this, l_name, l_mappedName)
        if jexc ~= 0 then return 0 end
        TransformInfoDomNodeView__initFields(this)
    return 0
end
function TransformInfoDomNodeView__new_b_2(p_name: integer, p_mappedName: integer): integer
    TransformInfoDomNodeView__clinit()
    local this: integer = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoDomNodeView__init_b_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        TransformInfoDomNode__init_b_2(this, l_name, 0)
        if jexc ~= 0 then return 0 end
        TransformInfoDomNodeView__initFields(this)
    return 0
end
function TransformInfoDomNodeView__new_b_1(p_name: integer): integer
    TransformInfoDomNodeView__clinit()
    local this: integer = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoDomNodeView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_transformInfoData: integer = TransformInfoData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_subViewNode: integer = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        local l_viewNameAttr: integer = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
        if jexc ~= 0 then do return 0 end end
        jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_componentNodeAttributes: integer = jm_getAttributes_0(l_subViewNode)
        if jexc ~= 0 then do return 0 end end
        jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_viewNameAttr)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getMappedName_0(this) ~= 0)) then
            local l_mappedNameAttr: integer = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
            if jexc ~= 0 then do return 0 end end
            jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_setNamedItem_1__hO__xAttr(l_componentNodeAttributes, l_mappedNameAttr)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_subViewNode end
    return 0
end

