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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleView extends Object implements DomNodeInterface
-- jfield TitleView logUtil commonStrings title
global TitleView__sinit: integer = 0
global TitleView__sv_NAME: integer = 0
function TitleView__sget_NAME(): integer
    TitleView__clinit()
    return TitleView__sv_NAME
end
function TitleView__sset_NAME(v: integer): integer
    TitleView__clinit()
    TitleView__sv_NAME = v
    return v
end
function TitleView__clinit(): integer
    if TitleView__sinit ~= 0 then return 0 end
    TitleView__sinit = 1
    Object__clinit()
    TitleView__sv_NAME = jr_str("None")
    return 0
end
function TitleView__initFields(this: integer): integer
    TitleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TitleView__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TitleView__initFields(this)
        TitleView__uset_title(this, TitleView__sget_NAME())
    return 0
end
function TitleView__new_0(): integer
    TitleView__clinit()
    local this: integer = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleView__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TitleView__initFields(this)
        local l_titleTextNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        local l_valueNode: integer = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode))
        if jexc ~= 0 then do return 0 end end
        TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this))) then
            TitleView__uset_title(this, TitleView__sget_NAME())
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("Title: "), jr_strOf(jm_getTitle_0(this))), this, jr_str("Consructor()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function TitleView__new_1(p_node: integer): integer
    TitleView__clinit()
    local this: integer = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleView__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TitleView__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_getFormData_1__hO__xHashMap(this, l_hashMap)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TitleView__new_b_1(p_hashMap: integer): integer
    TitleView__clinit()
    local this: integer = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function TitleView__m_getTitle_0(this: integer): integer
        do return TitleView__uget_title(this) end
    return 0
end
function TitleView__m_getFormData_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this))) then
            TitleView__uset_title(this, TitleView__sget_NAME())
        end
    return 0
end
function TitleView__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function TitleView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_toHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"))
            if jexc ~= 0 then do return 0 end end
        end
        do return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap) end
    return 0
end

