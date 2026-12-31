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
-- jpackage views.business.context.modules.storefront.customizer
-- jclass CustomizerUtil extends Object
-- jfield CustomizerUtil logUtil
global CustomizerUtil__sinit: integer = 0
global CustomizerUtil__sv_instance: integer = 0
function CustomizerUtil__sget_instance(): integer
    CustomizerUtil__clinit()
    return CustomizerUtil__sv_instance
end
function CustomizerUtil__sset_instance(v: integer): integer
    CustomizerUtil__clinit()
    CustomizerUtil__sv_instance = v
    return v
end
function CustomizerUtil__clinit(): integer
    if CustomizerUtil__sinit ~= 0 then return 0 end
    CustomizerUtil__sinit = 1
    Object__clinit()
    CustomizerUtil__sv_instance = CustomizerUtil__new_0()
    return 0
end
function CustomizerUtil__initFields(this: integer): integer
    CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomizerUtil__s_getInstance_0(): integer
    CustomizerUtil__clinit()
        do return CustomizerUtil__sget_instance() end
    return 0
end
function CustomizerUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomizerUtil__initFields(this)
    return 0
end
function CustomizerUtil__new_0(): integer
    CustomizerUtil__clinit()
    local this: integer = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil)
    CustomizerUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface(this: integer, p_customizerTransformInfoInterface: integer, p_transformInfoInterface: integer): integer
    local l_customizerTransformInfoInterface: integer = p_customizerTransformInfoInterface
    local l_transformInfoInterface: integer = p_transformInfoInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoInterfaceToCustomize()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoEntityInterface: integer = TransformInfoEntityBuilder__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_viewName: integer = jm_getName_0(l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        local l_httpTransformInfoInterface: integer = l_customizerTransformInfoInterface
        local l_customizedTransformInfoInterface: integer = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
        if jexc ~= 0 then do return 0 end end
        do return l_customizedTransformInfoInterface end
    return 0
end
function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO__xTransformInfoInterface_TransformInfoInterface(this: integer, p_customizerTransformInfoInterface: integer, p_transformInfoInterface: integer): integer
    local l_customizerTransformInfoInterface: integer = p_customizerTransformInfoInterface
    local l_transformInfoInterface: integer = p_transformInfoInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoEntityInterface: integer = TransformInfoEntityBuilder__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_viewName: integer = jm_getName_0(l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        local l_httpTransformInfoInterface: integer = l_customizerTransformInfoInterface
        local l_customizedTransformInfoInterface: integer = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
        if jexc ~= 0 then do return 0 end end
        do return jm_getTransformInfoObjectConfigComponentNodes_1__hO__xTransformInfoInterface(this, l_customizedTransformInfoInterface) end
    return 0
end
function CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO__xTransformInfoInterface(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoObjectConfigInterface: integer = jm_getObjectConfigInterface_0(l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getTransforms_0(l_transformInfoObjectConfigInterface) end
    return 0
end
function CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO__xTransformInfoInterface(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoObjectConfigInterface: integer = jm_getObjectConfigInterface_0(l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface) end
    return 0
end
function CustomizerUtil__m_insert_2__pOO__xTransformInfoInterface_DomNodeInterface(this: integer, p_transformInfoInterface: integer, p_domNodeInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_domNodeInterface: integer = p_domNodeInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("insert()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoEntityInterface: integer = TransformInfoEntityBuilder__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_allViewsToBeModified: integer = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(this, l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        local l_document: integer = DomDocumentHelper__s_create_0()
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO__xDocument(l_domNodeInterface, l_document))
        if jexc ~= 0 then do return 0 end end
        local l_documentString: integer = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Total Views For Modification: "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" New Xml/Data: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, l_documentString)
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
            if jexc ~= 0 then do return 0 end end
        end
        jm_setData_1__hS(l_transformInfoInterface, l_documentString)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_allViewsToBeModified)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N76701: boolean = true
            while true do
                if not jfirst_N76701 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76701 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_transformInfo: integer = jm_get_1__hI(l_allViewsToBeModified, l_index)
            if jexc ~= 0 then do break end end
            local l_viewNameOfViewToBeModified: integer = jm_getName_0(l_transformInfo)
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                if jexc ~= 0 then do break end end
            end
            local l_httpTransformInfoInterface: integer = l_transformInfoInterface
            local l_specifiedTransformInfoInterface: integer = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
            if jexc ~= 0 then do break end end
            if jt(jb(l_specifiedTransformInfoInterface == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" is unable to add data to view: "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" since it does not exist"))
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if jexc ~= 0 then do break end end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(" is adding data to view: ")), l_viewNameOfViewToBeModified), this, jr_str("insert()"))
                    if jexc ~= 0 then do break end end
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in "))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\n"))
                    if jexc ~= 0 then do break end end
                    jm_append_1__hS(l_stringBuffer, l_documentString)
                    if jexc ~= 0 then do break end end
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if jexc ~= 0 then do break end end
                end
                jm_write_2__hOS__xTransformInfoInterface_String(this, l_specifiedTransformInfoInterface, l_documentString)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N76701::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomizerUtil__m_write_2__pOS__xTransformInfoInterface_String(this: integer, p_specifiedTransformInfoInterface: integer, p_documentString: integer): integer
    local l_specifiedTransformInfoInterface: integer = p_specifiedTransformInfoInterface
    local l_documentString: integer = p_documentString
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("write()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoEntityInterface: integer = TransformInfoEntityBuilder__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString)
        if jexc ~= 0 then do return 0 end end
        jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO__xTransformInfoInterface(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getViewDataForComponentsInObjectConfig()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_transformInfoObjectConfigInterface: integer = jm_getObjectConfigInterface_0(l_transformInfoInterface)
        if jexc ~= 0 then do return 0 end end
        local l_allViewsToBeModified: integer = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
        if jexc ~= 0 then do return 0 end end
        local l_transformInfoEntityInterface: integer = TransformInfoEntityBuilder__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_allViewsToBeModified)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N78758: boolean = true
            while true do
                if not jfirst_N78758 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78758 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_nextTransformInfoInterface: integer = jm_get_1__hI(l_allViewsToBeModified, l_index)
            if jexc ~= 0 then do break end end
            local l_viewNameOfViewToBeModified: integer = jm_getName_0(l_nextTransformInfoInterface)
            if jexc ~= 0 then do break end end
            local l_httpTransformInfoInterface: integer = l_transformInfoInterface
            local l_specifiedTransformInfoInterface: integer = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
            if jexc ~= 0 then do break end end
            do return jm_getDataDocument_0(l_specifiedTransformInfoInterface) end
                end
            ::jcl_N78758::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(Exception__new_1(jr_str("No Components Specified in ObjectConfig")))
        if jexc ~= 0 then do return 0 end end
    return 0
end

