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
-- jclass HtmlTag extends Object
-- jfield HtmlTag otherAttributes
global HtmlTag__sinit: integer = 0
function HtmlTag__clinit(): integer
    if HtmlTag__sinit ~= 0 then return 0 end
    HtmlTag__sinit = 1
    Object__clinit()
    return 0
end
function HtmlTag__initFields(this: integer): integer
    return 0
end
function HtmlTag__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HtmlTag__initFields(this)
        HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HtmlTag__new_0(): integer
    HtmlTag__clinit()
    local this: integer = jnew(jcid_HtmlTag, jsize_HtmlTag)
    HtmlTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlTag__m_addAttribute_2__pSS(this: integer, p_key: integer, p_value: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
        jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end

