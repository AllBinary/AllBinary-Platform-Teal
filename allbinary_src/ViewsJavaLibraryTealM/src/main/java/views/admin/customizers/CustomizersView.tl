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
-- jpackage views.admin.customizers
-- jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield CustomizersView logUtil commonStrings customizersVector
global CustomizersView__sinit: integer = 0
function CustomizersView__clinit(): integer
    if CustomizersView__sinit ~= 0 then return 0 end
    CustomizersView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function CustomizersView__initFields(this: integer): integer
    CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomizersView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        CustomizersView__initFields(this)
        CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomizersView__new_1(p_transformInfoInterface: integer): integer
    CustomizersView__clinit()
    local this: integer = jnew(jcid_CustomizersView, jsize_CustomizersView)
    CustomizersView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomizersView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_node: integer = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
            if jexc ~= 0 then goto jtr_N74311 end
            local l_unsortedCustomizerViewVector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N74311 end
            local l_size: integer = jm_size_0(CustomizersView__uget_customizersVector(this))
            if jexc ~= 0 then goto jtr_N74311 end
            do
                local l_index: integer = 0
                local jfirst_N74483: boolean = true
                while true do
                    if not jfirst_N74483 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N74483 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_viewName: integer = jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jb(jt(jb(jt(jb(jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0)) and jt(jb(jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)))) and jt(jb(jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)))) and jt(jb(jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)))) then
                    jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N74483::
                end
            end
            if jexc ~= 0 then goto jtr_N74311 end
            local l_objectArray: integer = jm_toArray_0(l_unsortedCustomizerViewVector)
            if jexc ~= 0 then goto jtr_N74311 end
            Arrays__s_sort_2__hAO__xAnyA_StringComparator(l_objectArray, StringComparator__new_0())
            if jexc ~= 0 then goto jtr_N74311 end
            do
                local l_index: integer = 0
                local jfirst_N75005: boolean = true
                while true do
                    if not jfirst_N75005 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N75005 = false
                    if not jt(jb(l_index < jr_alen(l_objectArray))) then break end
                    do
                local l_viewName: integer = jr_aget(l_objectArray, l_index)
                if jexc ~= 0 then do break end end
                local l_viewNameNode: integer = ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this))))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hO__xNode(l_node, l_viewNameNode)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75005::
                end
            end
            if jexc ~= 0 then goto jtr_N74311 end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N74311 end do return jreturn end end
        end
        ::jtr_N74311::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomizersView__m_addDomNodeInterfaces_0(this: integer): integer
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomizersView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N75617 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N75617 end do return jreturn end end
        end
        ::jtr_N75617::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

