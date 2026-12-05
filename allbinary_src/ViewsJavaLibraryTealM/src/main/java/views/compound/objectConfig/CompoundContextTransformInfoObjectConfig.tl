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
-- jpackage views.compound.objectConfig
-- jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
-- jfield CompoundContextTransformInfoObjectConfig logUtil
global CompoundContextTransformInfoObjectConfig__sinit: integer = 0
function CompoundContextTransformInfoObjectConfig__clinit(): integer
    if CompoundContextTransformInfoObjectConfig__sinit ~= 0 then return 0 end
    CompoundContextTransformInfoObjectConfig__sinit = 1
    GenericStoreTransformInfoObjectConfig__clinit()
    return 0
end
function CompoundContextTransformInfoObjectConfig__initFields(this: integer): integer
    CompoundContextTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CompoundContextTransformInfoObjectConfig__init_2(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
        GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        CompoundContextTransformInfoObjectConfig__initFields(this)
    return 0
end
function CompoundContextTransformInfoObjectConfig__new_2(p_abeClientInformation: integer, p_transformInfoInterface: integer): integer
    CompoundContextTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CompoundContextTransformInfoObjectConfig__init_3(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_document: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_document: integer = p_document
        GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document)
        if jexc ~= 0 then return 0 end
        CompoundContextTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundContextTransformInfoObjectConfig__new_3(p_abeClientInformation: integer, p_transformInfoInterface: integer, p_document: integer): integer
    CompoundContextTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function CompoundContextTransformInfoObjectConfig__init_4(this: integer, p_abeClientInformation: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_name: integer = p_name
    local l_type: integer = p_type
        GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type)
        if jexc ~= 0 then return 0 end
        CompoundContextTransformInfoObjectConfig__initFields(this)
        jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundContextTransformInfoObjectConfig__new_4(p_abeClientInformation: integer, p_transformInfoInterface: integer, p_name: integer, p_type: integer): integer
    CompoundContextTransformInfoObjectConfig__clinit()
    local this: integer = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig)
    CompoundContextTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type)
    if jexc ~= 0 then return 0 end
    return this
end
function CompoundContextTransformInfoObjectConfig__m_get_0(this: integer): integer
        local l_storeName: integer = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_templateNameOverride: integer = jm_getNonNull_1__hO__xString(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_storeName)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_templateNameOverride)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        local l_rootComponentInterface: integer = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_viewVector: integer = jm_getTransformDomNodes_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Root View Called with: "), jr_strOfLong(jm_size_0(l_viewVector))), this, jr_str("get(transformInfoInterface)"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_rootView: integer = jm_view_0(l_rootComponentInterface)
        if jexc ~= 0 then do return 0 end end
        local l_startXMLHeader: integer = jr_str("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[")
        local l_endXMLHeader: integer = jr_str("]]></xsl:text>")
        local l_size: integer = jm_size_0(l_viewVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73973: boolean = true
            while true do
                if not jfirst_N73973 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73973 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_objectConfigTransformInfoDomNode: integer = jm_get_1__hI(l_viewVector, l_index)
            if jexc ~= 0 then do break end end
            local l_templateKey: integer = jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode)
            if jexc ~= 0 then do break end end
            local l_componentInterface: integer = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this))
            if jexc ~= 0 then do break end end
            local l_replacementViewString: integer = jm_view_0(l_componentInterface)
            if jexc ~= 0 then do break end end
            l_replacementViewString = DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_startXMLHeader)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_replacementViewString)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_endXMLHeader)
            if jexc ~= 0 then do break end end
            local l_templateValue: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_str("Replacing: "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_templateKey)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_str(" with "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_templateValue)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("get()"))
                if jexc ~= 0 then do break end end
            end
            local l_replace: integer = Replace__new_2(l_templateKey, l_templateValue)
            if jexc ~= 0 then do break end end
            l_rootView = jm_all_1__hS(l_replace, l_rootView)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73973::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("End: Result of a compound view: "), l_rootView), this, jr_str("get()"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_rootView end
    return 0
end
function CompoundContextTransformInfoObjectConfig__m_createInputStream_0(this: integer): integer
        local l_completeTemplateViewBytes: integer = jm_getBytes_0(jm_get_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_bais: integer = ByteArrayInputStream__new_1(l_completeTemplateViewBytes)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Template: "), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))), this, jr_str("createInputStream()"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_bais end
    return 0
end

