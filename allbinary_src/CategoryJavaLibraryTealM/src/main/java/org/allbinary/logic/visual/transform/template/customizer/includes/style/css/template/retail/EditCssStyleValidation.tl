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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
global EditCssStyleValidation__sinit: integer = 0
function EditCssStyleValidation__clinit(): integer
    if EditCssStyleValidation__sinit ~= 0 then return 0 end
    EditCssStyleValidation__sinit = 1
    CssStyleValidation__clinit()
    return 0
end
function EditCssStyleValidation__initFields(this: integer): integer
    return 0
end
function EditCssStyleValidation__init_0(this: integer): integer
    CssStyleValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    EditCssStyleValidation__initFields(this)
    return 0
end
function EditCssStyleValidation__new_0(): integer
    EditCssStyleValidation__clinit()
    local this: integer = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EditCssStyleValidation__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        CssStyleValidation__init_1(this, l_document)
        if jexc ~= 0 then return 0 end
        EditCssStyleValidation__initFields(this)
    return 0
end
function EditCssStyleValidation__new_1(p_document: integer): integer
    EditCssStyleValidation__clinit()
    local this: integer = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function EditCssStyleValidation__init_b_1(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        CssStyleValidation__init_b_1(this, l_hashMap)
        if jexc ~= 0 then return 0 end
        EditCssStyleValidation__initFields(this)
    return 0
end
function EditCssStyleValidation__new_b_1(p_hashMap: integer): integer
    EditCssStyleValidation__clinit()
    local this: integer = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_b_1(this, p_hashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function EditCssStyleValidation__m_isValid_0(this: integer): integer
        do return CssStyleValidation__m_isValid_0(this) end
    return 0
end
function EditCssStyleValidation__m_validationInfo_0(this: integer): integer
        do return CssStyleValidation__m_validationInfo_0(this) end
    return 0
end
function EditCssStyleValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function EditCssStyleValidation__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_styleNode: integer = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_styleNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(ColorsView__new_0(), l_document))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N69724: boolean = true
            while true do
                if not jfirst_N69724 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N69724 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_styleDomNodeInterface: integer = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69724::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

