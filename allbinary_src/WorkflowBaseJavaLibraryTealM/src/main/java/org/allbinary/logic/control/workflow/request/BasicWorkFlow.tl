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
-- jpackage org.allbinary.logic.control.workflow.request
-- jclass BasicWorkFlow extends Object
-- jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
global BasicWorkFlow__sinit: integer = 0
function BasicWorkFlow__clinit(): integer
    if BasicWorkFlow__sinit ~= 0 then return 0 end
    BasicWorkFlow__sinit = 1
    Object__clinit()
    return 0
end
function BasicWorkFlow__initFields(this: integer): integer
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicWorkFlow__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicWorkFlow__initFields(this)
        BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0())
        if jexc ~= 0 then do return 0 end end
        local l_workFlowNode: integer = jm_createElement_1__hS(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWorkFlow__new_0(): integer
    BasicWorkFlow__clinit()
    local this: integer = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicWorkFlow__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicWorkFlow__initFields(this)
        local l_weblisketSession: integer = WeblisketSession__new_2(l_hashMap, l_pageContext)
        if jexc ~= 0 then do return 0 end end
        BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession))
        if jexc ~= 0 then do return 0 end end
        local l_requestHashMap: integer = jm_toHashMap_0(RequestParams__new_b_1(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWorkFlow__new_2(p_hashMap: integer, p_pageContext: integer): integer
    BasicWorkFlow__clinit()
    local this: integer = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicWorkFlow__init_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicWorkFlow__initFields(this)
        BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO__xString(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWorkFlow__new_1(p_hashMap: integer): integer
    BasicWorkFlow__clinit()
    local this: integer = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicWorkFlow__m_getName_0(this: integer): integer
        do return BasicWorkFlow__uget_workFlowName(this) end
    return 0
end
function BasicWorkFlow__m_getStoreName_0(this: integer): integer
        do return BasicWorkFlow__uget_storeName(this) end
    return 0
end
function BasicWorkFlow__m_getKey_0(this: integer): integer
        do return jm_getName_0(this) end
    return 0
end
function BasicWorkFlow__m_toVector_0(this: integer): integer
        local l_values: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, l_time)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hS(l_values, l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_values end
    return 0
end
function BasicWorkFlow__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
        if jexc ~= 0 then do return 0 end end
        local l_calendar: integer = Calendar__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function BasicWorkFlow__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_hashMap: integer = jm_toHashMap_0(this)
            if jexc ~= 0 then goto jtr_N75865 end
            local l_keySet: integer = jm_keySet_0(l_hashMap)
            if jexc ~= 0 then goto jtr_N75865 end
            local l_node: integer = jm_createElement_1__hS(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N75865 end
            local l_nameArray: integer = jm_toArray_0(l_keySet)
            if jexc ~= 0 then goto jtr_N75865 end
            local l_size: integer = jr_alen(l_nameArray)
            do
                local l_index: integer = 0
                local jfirst_N76125: boolean = true
                while true do
                    if not jfirst_N76125 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N76125 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_name: integer = jr_aget(l_nameArray, l_index)
                if jexc ~= 0 then do break end end
                local l_value: integer = jm_get_1__hS(l_hashMap, l_name)
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N76125::
                end
            end
            if jexc ~= 0 then goto jtr_N75865 end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N75865 end do return jreturn end end
        end
        ::jtr_N75865::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWorkFlow__m_toXmlDoc_0(this: integer): integer
        do
            do local jreturn: integer = BasicWorkFlow__uget_workFlowDoc(this) if jexc ~= 0 then goto jtr_N76632 end do return jreturn end end
        end
        ::jtr_N76632::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWorkFlow__m_isValid_0(this: integer): integer
        do
            local l_returnBoolean: integer = Boolean__sget_TRUE()
            if jt(jb(BasicWorkFlow__uget_workFlowName(this) == 0)) then
                l_returnBoolean = Boolean__sget_FALSE()
            end
            do local jreturn: integer = l_returnBoolean if jexc ~= 0 then goto jtr_N76848 end do return jreturn end end
        end
        ::jtr_N76848::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWorkFlow__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N77184 end
            if jt(jb(BasicWorkFlow__uget_workFlowName(this) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("No WorkFlow name specified."))
            if jexc ~= 0 then goto jtr_N77184 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N77184 end do return jreturn end end
        end
        ::jtr_N77184::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicWorkFlow__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end

