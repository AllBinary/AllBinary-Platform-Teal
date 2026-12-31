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
-- jpackage views.business.context.modules.storefront.customizer.bodies.generic
-- jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
-- jfield GenericBodyCustomizerView logUtil body
global GenericBodyCustomizerView__sinit: integer = 0
global GenericBodyCustomizerView__sv_NAME: integer = 0
function GenericBodyCustomizerView__sget_NAME(): integer
    GenericBodyCustomizerView__clinit()
    return GenericBodyCustomizerView__sv_NAME
end
function GenericBodyCustomizerView__sset_NAME(v: integer): integer
    GenericBodyCustomizerView__clinit()
    GenericBodyCustomizerView__sv_NAME = v
    return v
end
function GenericBodyCustomizerView__clinit(): integer
    if GenericBodyCustomizerView__sinit ~= 0 then return 0 end
    GenericBodyCustomizerView__sinit = 1
    HttpStoreComponentView__clinit()
    GenericBodyCustomizerView__sv_NAME = jr_str("None")
    return 0
end
function GenericBodyCustomizerView__initFields(this: integer): integer
    GenericBodyCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GenericBodyCustomizerView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        GenericBodyCustomizerView__initFields(this)
    return 0
end
function GenericBodyCustomizerView__new_1(p_transformInfoInterface: integer): integer
    GenericBodyCustomizerView__clinit()
    local this: integer = jnew(jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView)
    GenericBodyCustomizerView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericBodyCustomizerView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, GenericBodyCustomizerView__uget_body(this))
        if jexc ~= 0 then do return 0 end end
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericBodyCustomizerView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_pageName: integer = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_pageName)) then
            l_pageName = GenericBodyCustomizerView__sget_NAME()
        end
        do return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(PageData__s_getInstance_0()), l_pageName) end
    return 0
end
function GenericBodyCustomizerView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N73186 end
            local l_success: integer = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
            if jexc ~= 0 then goto jtr_N73186 end
            local l_result: integer = jm_translate_1__hS(StoreTransformer__new_2(GenericBodyCustomizerView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
            if jexc ~= 0 then goto jtr_N73186 end
            do local jreturn: integer = StringEscapeUtils__s_unescapeHtml3_1__hS(l_result) if jexc ~= 0 then goto jtr_N73186 end do return jreturn end end
        end
        ::jtr_N73186::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(GenericBodyCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(GenericBodyCustomizerView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

