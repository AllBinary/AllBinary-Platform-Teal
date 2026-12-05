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
-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesValidationFactory extends Object
-- jfield StylesValidationFactory logUtil
global StylesValidationFactory__sinit: integer = 0
global StylesValidationFactory__sv_instance: integer = 0
function StylesValidationFactory__sget_instance(): integer
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sv_instance
end
function StylesValidationFactory__sset_instance(v: integer): integer
    StylesValidationFactory__clinit()
    StylesValidationFactory__sv_instance = v
    return v
end
function StylesValidationFactory__clinit(): integer
    if StylesValidationFactory__sinit ~= 0 then return 0 end
    StylesValidationFactory__sinit = 1
    Object__clinit()
    StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
    return 0
end
function StylesValidationFactory__initFields(this: integer): integer
    StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function StylesValidationFactory__s_getInstance_0(): integer
    StylesValidationFactory__clinit()
        do return StylesValidationFactory__sget_instance() end
    return 0
end
function StylesValidationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StylesValidationFactory__initFields(this)
    return 0
end
function StylesValidationFactory__new_0(): integer
    StylesValidationFactory__clinit()
    local this: integer = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    StylesValidationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StylesValidationFactory__m_getInstance_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_nodeList: integer = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Style Present: "), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        do
            local l_index: integer = 0
            local jfirst_N70095: boolean = true
            while true do
                if not jfirst_N70095 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70095 = false
                if not jt(jb(l_index < jm_getLength_0(l_nodeList))) then break end
                do
            local l_stylesNode: integer = jm_item_1__hI(l_nodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_styleNodeList: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
                if jexc ~= 0 then do break end end
            end
            do
                local l_styleNodesIndex: integer = 0
                local jfirst_N70379: boolean = true
                while true do
                    if not jfirst_N70379 then
                        l_styleNodesIndex = ji(l_styleNodesIndex + 1)
                    end
                    jfirst_N70379 = false
                    if not jt(jb(l_styleNodesIndex < jm_size_0(l_styleNodeList))) then break end
                    do
                local l_styleNode: integer = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
                if jexc ~= 0 then do break end end
                local l_cssElementStyleNodeList: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
                if jexc ~= 0 then do break end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
                    if jexc ~= 0 then do break end end
                end
                do return CssElementsValidationFactory__s_getInstance_1__hO__xBasicArrayList(l_cssElementStyleNodeList) end
                    end
                ::jcl_N70379::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70095::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str("No Style Present"), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        do return BasicArrayListD__new_0() end
    return 0
end
function StylesValidationFactory__s_getInstance_1__pO__xHashMap(p_hashMap: integer): integer
    StylesValidationFactory__clinit()
    local l_hashMap: integer = p_hashMap
        local l_stylesDocument: integer = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
        if jexc ~= 0 then do return 0 end end
        do return jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_stylesDocument) end
    return 0
end

