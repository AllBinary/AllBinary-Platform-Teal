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
-- jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
-- jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
global HttpComponentView__sinit: integer = 0
function HttpComponentView__clinit(): integer
    if HttpComponentView__sinit ~= 0 then return 0 end
    HttpComponentView__sinit = 1
    TransformInfoHttpComposite__clinit()
    return 0
end
function HttpComponentView__initFields(this: integer): integer
    HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HttpComponentView__uset_NO_TYPE(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function HttpComponentView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        HttpComponentView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTransformDocumentInterface_1__hU__xTransformDocumentInterface(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HttpComponentView__new_1(p_transformInfoInterface: integer): integer
    HttpComponentView__clinit()
    local this: integer = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
    HttpComponentView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function HttpComponentView__m_getTypeId_0(this: integer): integer
        do return HttpComponentView__uget_NO_TYPE(this) end
    return 0
end
function HttpComponentView__m_getTransformDocumentInterface_0(this: integer): integer
        do return HttpComponentView__uget_transformDocumentInterface(this) end
    return 0
end
function HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface(this: integer, p_transformDocumentInterface: integer): integer
    local l_transformDocumentInterface: integer = p_transformDocumentInterface
        HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
end
function HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface(this: integer, p_domNodeInterface: integer): integer
    local l_domNodeInterface: integer = p_domNodeInterface
        jm_add_1__hO__xDomNodeInterface(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HttpComponentView__m_toXmlDoc_0(this: integer): integer
        do
            local l_size: integer = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this))
            if jexc ~= 0 then goto jtr_N73522 end
            do
                local l_index: integer = 0
                local jfirst_N73579: boolean = true
                while true do
                    if not jfirst_N73579 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73579 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_domNodeInterface: integer = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73579::
                end
            end
            if jexc ~= 0 then goto jtr_N73522 end
            do local jreturn: integer = jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) if jexc ~= 0 then goto jtr_N73522 end do return jreturn end end
        end
        ::jtr_N73522::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HttpComponentView__m_getDoc_0(this: integer): integer
        local l_document: integer = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = DomNodeHelper__s_getFirstChildElement_1__hO__xDocument(l_document)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_node ~= 0)) then
            local l_dataNode: integer = jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_dataNode ~= 0)) then
                jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) end
    return 0
end
function HttpComponentView__m_view_0(this: integer): integer
        do
            jm_toXmlDoc_0(this)
            if jexc ~= 0 then goto jtr_N74355 end
            local l_success: integer = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
            if jexc ~= 0 then goto jtr_N74355 end
            local l_result: integer = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
            if jexc ~= 0 then goto jtr_N74355 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N74355 end do return jreturn end end
        end
        ::jtr_N74355::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HttpComponentView__m_getTransformInfoInterface_0(this: integer): integer
        do return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this) end
    return 0
end

