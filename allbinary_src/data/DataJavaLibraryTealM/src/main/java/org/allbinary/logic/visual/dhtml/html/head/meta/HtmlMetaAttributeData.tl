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
-- jpackage org.allbinary.logic.visual.dhtml.html.head.meta
-- jclass HtmlMetaAttributeData extends Object
-- jfield HtmlMetaAttributeData id name
global HtmlMetaAttributeData__sinit: integer = 0
function HtmlMetaAttributeData__clinit(): integer
    if HtmlMetaAttributeData__sinit ~= 0 then return 0 end
    HtmlMetaAttributeData__sinit = 1
    Object__clinit()
    return 0
end
function HtmlMetaAttributeData__initFields(this: integer): integer
    return 0
end
function HtmlMetaAttributeData__init_2(this: integer, p_id: integer, p_value: integer): integer
    local l_id: integer = p_id
    local l_value: integer = p_value
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlMetaAttributeData__initFields(this)
        HtmlMetaAttributeData__uset_name(this, l_value)
        HtmlMetaAttributeData__uset_id(this, l_id)
    return 0
end
function HtmlMetaAttributeData__new_2(p_id: integer, p_value: integer): integer
    HtmlMetaAttributeData__clinit()
    local this: integer = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData)
    HtmlMetaAttributeData__init_2(this, p_id, p_value)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData(this: integer, p_htmlMetaAttributeData: integer): integer
    local l_htmlMetaAttributeData: integer = p_htmlMetaAttributeData
        if jt(jb(jgetf_id(l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(this))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function HtmlMetaAttributeData__m_toString_0(this: integer): integer
        do return HtmlMetaAttributeData__uget_name(this) end
    return 0
end

