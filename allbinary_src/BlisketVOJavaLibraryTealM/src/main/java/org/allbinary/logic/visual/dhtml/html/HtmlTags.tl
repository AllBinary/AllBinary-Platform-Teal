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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlTags extends Object
-- jfield HtmlTags htmlTagVector
global HtmlTags__sinit: integer = 0
function HtmlTags__clinit(): integer
    if HtmlTags__sinit ~= 0 then return 0 end
    HtmlTags__sinit = 1
    Object__clinit()
    return 0
end
function HtmlTags__initFields(this: integer): integer
    return 0
end
function HtmlTags__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlTags__initFields(this)
        HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlTags__new_0(): integer
    HtmlTags__clinit()
    local this: integer = jnew(jcid_HtmlTags, jsize_HtmlTags)
    HtmlTags__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlTags__m_get_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index) end
    return 0
end
function HtmlTags__m_add_1__pO__xHtmlTag(this: integer, p_htmlTag: integer): integer
    local l_htmlTag: integer = p_htmlTag
        jm_add_1__hO__xHtmlTag(HtmlTags__uget_htmlTagVector(this), l_htmlTag)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlTags__m_size_0(this: integer): integer
        do return jm_size_0(HtmlTags__uget_htmlTagVector(this)) end
    return 0
end

