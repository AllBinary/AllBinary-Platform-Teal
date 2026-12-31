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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertyValues extends Object implements DomNodeInterface
-- jfield CssPropertyValues logUtil propertyValueVector
global CssPropertyValues__sinit: integer = 0
function CssPropertyValues__clinit(): integer
    if CssPropertyValues__sinit ~= 0 then return 0 end
    CssPropertyValues__sinit = 1
    Object__clinit()
    return 0
end
function CssPropertyValues__initFields(this: integer): integer
    CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CssPropertyValues__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CssPropertyValues__initFields(this)
        CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssPropertyValues__new_0(): integer
    CssPropertyValues__clinit()
    local this: integer = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CssPropertyValues__init_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CssPropertyValues__initFields(this)
        local l_indexPropertyValueHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_cssPropertyNodeVector: integer = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Number Of Properties: "), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str("CssProperties()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_size: integer = jm_size_0(l_cssPropertyNodeVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71954: boolean = true
            while true do
                if not jfirst_N71954 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71954 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_cssPropertyValueNode: integer = jm_get_1__hI(l_cssPropertyNodeVector, l_index)
            if jexc ~= 0 then do break end end
            local l_valueNode: integer = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode))
            if jexc ~= 0 then do break end end
            local l_propertyValue: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_valueNode)
            if jexc ~= 0 then do break end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("Property Value: "), l_propertyValue), this, jr_str("CssProperties()"))
                if jexc ~= 0 then do break end end
            end
            local l_indexNode: integer = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode))
            if jexc ~= 0 then do break end end
            local l_indexValue: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_indexNode)
            if jexc ~= 0 then do break end end
            jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71954::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N72563: boolean = true
            while true do
                if not jfirst_N72563 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72563 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            local l_indexInt: integer = Integer__new_1(l_index)
            if jexc ~= 0 then do break end end
            local l_propertyValue: integer = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt))
            if jexc ~= 0 then do break end end
            jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72563::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssPropertyValues__new_1(p_node: integer): integer
    CssPropertyValues__clinit()
    local this: integer = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues)
    CssPropertyValues__init_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function CssPropertyValues__m_toHashMap_0(this: integer): integer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_cssPropertyValueData: integer = CssPropertyValueData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(CssPropertyValues__uget_propertyValueVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73101: boolean = true
            while true do
                if not jfirst_N73101 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73101 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_value: integer = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps))
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps))
            if jexc ~= 0 then do break end end
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value)
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
                end
            ::jcl_N73101::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function CssPropertyValues__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_hashMap: integer = jm_toHashMap_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str("CssPropertyValues HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"))
            if jexc ~= 0 then do return 0 end end
        end
        do return ModDomHelper__s_createNameValueIndexNodes_4__hOSSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this)) end
    return 0
end

