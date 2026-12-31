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
-- jpackage views
-- jclass CustomUriTransformView extends Object implements TransformInterface
-- jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
global CustomUriTransformView__sinit: integer = 0
function CustomUriTransformView__clinit(): integer
    if CustomUriTransformView__sinit ~= 0 then return 0 end
    CustomUriTransformView__sinit = 1
    Object__clinit()
    return 0
end
function CustomUriTransformView__initFields(this: integer): integer
    CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomUriTransformView__uset_NO_TYPE(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomUriTransformView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomUriTransformView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setTransformInfoInterface_1__hO__xTransformInfoInterface(this, l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setTransformDocumentInterface_1__hU__xTransformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomUriTransformView__new_1(p_transformInfoInterface: integer): integer
    CustomUriTransformView__clinit()
    local this: integer = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView)
    CustomUriTransformView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomUriTransformView__m_getTypeId_0(this: integer): integer
        do return CustomUriTransformView__uget_NO_TYPE(this) end
    return 0
end
function CustomUriTransformView__m_getTransformInfoInterface_0(this: integer): integer
        do return CustomUriTransformView__uget_transformInfoInterface(this) end
    return 0
end
function CustomUriTransformView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
function CustomUriTransformView__m_getTransformDocumentInterface_0(this: integer): integer
        do return CustomUriTransformView__uget_transformDocumentInterface(this) end
    return 0
end
function CustomUriTransformView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: integer, p_transformDocumentInterface: integer): integer
    local l_transformDocumentInterface: integer = p_transformDocumentInterface
        CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
end
function CustomUriTransformView__m_toXmlDoc_0(this: integer): integer
        do return jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this)) end
    return 0
end
function CustomUriTransformView__m_getDoc_0(this: integer): integer
        local l_document: integer = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_dataNode: integer = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_dataNode ~= 0)) then
            jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) end
    return 0
end
function CustomUriTransformView__m_view_0(this: integer): integer
        do
            local l_success: integer = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
            if jexc ~= 0 then goto jtr_N73185 end
            local l_result: integer = jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
            if jexc ~= 0 then goto jtr_N73185 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N73185 end do return jreturn end end
        end
        ::jtr_N73185::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

