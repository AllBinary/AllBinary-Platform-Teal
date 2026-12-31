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
-- jpackage views.business.context.modules.storefront.customizer.template
-- jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
-- jfield InsertCustomizerValidationView logUtil viewName
global InsertCustomizerValidationView__sinit: integer = 0
function InsertCustomizerValidationView__clinit(): integer
    if InsertCustomizerValidationView__sinit ~= 0 then return 0 end
    InsertCustomizerValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function InsertCustomizerValidationView__initFields(this: integer): integer
    InsertCustomizerValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InsertCustomizerValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InsertCustomizerValidationView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(InsertCustomizerValidationView__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        local l_requestHashMap: integer = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
        InsertCustomizerValidationView__uset_viewName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertCustomizerValidationView__new_1(p_transformInfoInterface: integer): integer
    InsertCustomizerValidationView__clinit()
    local this: integer = jnew(jcid_InsertCustomizerValidationView, jsize_InsertCustomizerValidationView)
    InsertCustomizerValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InsertCustomizerValidationView__m_isValid_0(this: integer): integer
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N74152 end
            end
            local l_isValid: integer = Boolean__sget_TRUE()
            if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), InsertCustomizerValidationView__uget_viewName(this))) then
                l_isValid = Boolean__sget_FALSE()
            else
                local l_objectConfig: integer = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
                if jexc ~= 0 then goto jtr_N74152 end
                local l_componentVector: integer = jm_getGroupTransforms_0(l_objectConfig)
                if jexc ~= 0 then goto jtr_N74152 end
                local l_size: integer = jm_size_0(l_componentVector)
                if jexc ~= 0 then goto jtr_N74152 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N74152 end
                    jm_append_1__hS(l_stringBuffer, jr_str("Pointing "))
                    if jexc ~= 0 then goto jtr_N74152 end
                    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_componentVector))
                    if jexc ~= 0 then goto jtr_N74152 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Components"))
                    if jexc ~= 0 then goto jtr_N74152 end
                    jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N74152 end
                end
                do
                    local l_index: integer = 0
                    local jfirst_N74805: boolean = true
                    while true do
                        if not jfirst_N74805 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N74805 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_transformInfo: integer = jm_get_1__hI(l_componentVector, l_index)
                    if jexc ~= 0 then do break end end
                    local l_transformInfoName: integer = jm_getName_0(l_transformInfo)
                    if jexc ~= 0 then do break end end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Template Component with ViewName: "), l_transformInfoName), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if jexc ~= 0 then do break end end
                    end
                    local l_componentInterface: integer = jm_getInstance_3__hUSO(TransformFactory__s_getInstance_0(), InsertCustomizerValidationView__uget_abeClientInformation(this), l_transformInfoName, jm_getTransformInfoInterface_0(this))
                    if jexc ~= 0 then do break end end
                    local l_templateViewObjectConfig: integer = InsertTemplateCustomizerTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(l_componentInterface), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface))))
                    if jexc ~= 0 then do break end end
                    local l_storeName: integer = jm_getStoreName_0(jm_getTransformInfoInterface_0(this))
                    if jexc ~= 0 then do break end end
                    local l_endIndex: integer = ji(jm_indexOf_1__hS(InsertCustomizerValidationView__uget_viewName(this), l_storeName) + jm_length_0(l_storeName))
                    if jexc ~= 0 then do break end end
                    local l_storePrepend: integer = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), 0, l_endIndex)
                    if jexc ~= 0 then do break end end
                    local l_viewNamePostfix: integer = jm_substring_2__hII(InsertCustomizerValidationView__uget_viewName(this), l_endIndex, jm_length_0(InsertCustomizerValidationView__uget_viewName(this)))
                    if jexc ~= 0 then do break end end
                    local l_newViewNameStringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_newViewNameStringBuffer, l_storePrepend)
                    if jexc ~= 0 then do break end end
                    local l_commonSeps: integer = CommonSeps__s_getInstance_0()
                    if jexc ~= 0 then do break end end
                    local l_transformInfosData: integer = TransformInfosData__s_getInstance_0()
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_indexOf_1__hS(l_transformInfoName, jgetf_SMALL_PREVIEW(l_transformInfosData)) >= 0)) then
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SMALL_PREVIEW(l_transformInfosData))
                        if jexc ~= 0 then do break end end
                    elseif jt(jb(jm_indexOf_1__hS(l_transformInfoName, jgetf_PREVIEW(l_transformInfosData)) >= 0)) then
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_PREVIEW(l_transformInfosData))
                        if jexc ~= 0 then do break end end
                    end
                    jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_newViewNameStringBuffer, l_viewNamePostfix)
                    if jexc ~= 0 then do break end end
                    if jt(jb(jm_indexOf_1__hS(l_transformInfoName, GeneratorTransformInfoData__sget_NAME()) >= 0)) then
                        jm_append_1__hS(l_newViewNameStringBuffer, jgetf_SPACE(l_commonSeps))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_newViewNameStringBuffer, GeneratorTransformInfoData__sget_NAME())
                        if jexc ~= 0 then do break end end
                    end
                    local l_newViewName: integer = jm_toString_0(l_newViewNameStringBuffer)
                    if jexc ~= 0 then do break end end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        local l_stringBuffer: integer = StringMaker__new_0()
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jr_str("Template Component: "))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, l_transformInfoName)
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jr_str("\n Now Pointing To View Name: "))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, l_newViewName)
                        if jexc ~= 0 then do break end end
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if jexc ~= 0 then do break end end
                    end
                    jm_set_1__hS(l_templateViewObjectConfig, l_newViewName)
                    if jexc ~= 0 then do break end end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        local l_stringBuffer: integer = StringMaker__new_0()
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jr_str("Template Component: "))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, l_transformInfoName)
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jr_str("\n with ObjectConfig: "))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_templateViewObjectConfig))
                        if jexc ~= 0 then do break end end
                        jm_putF_3__hSOS(InsertCustomizerValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)))
                        if jexc ~= 0 then do break end end
                    end
                    jm_setObjectConfigInterface_1__hO__xInsertTemplateCustomizerTransformInfoObjectConfig(jm_getTransformInfoInterface_0(l_componentInterface), l_templateViewObjectConfig)
                    if jexc ~= 0 then do break end end
                    local l_updatedTransformInfoHashMap: integer = jm_toHashMap_0(jm_getTransformInfoInterface_0(l_componentInterface))
                    if jexc ~= 0 then do break end end
                    jm_update_1__hO__xHashMap(TransformInfoEntityBuilder__s_getInstance_0(), l_updatedTransformInfoHashMap)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N74805::
                    end
                end
                if jexc ~= 0 then goto jtr_N74152 end
            end
            do local jreturn: integer = l_isValid if jexc ~= 0 then goto jtr_N74152 end do return jreturn end end
        end
        ::jtr_N74152::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertCustomizerValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertCustomizerValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N77216 end
            jm_append_1__hS(l_stringBuffer, jr_str("Error: Template Name Is Empty."))
            if jexc ~= 0 then goto jtr_N77216 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N77216 end do return jreturn end end
        end
        ::jtr_N77216::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InsertCustomizerValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InsertCustomizerValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function InsertCustomizerValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function InsertCustomizerValidationView__m_view_0(this: integer): integer
        do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
function InsertCustomizerValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return HttpStoreComponentView__m_getTransformInfoInterface_0(this) end
    return 0
end

