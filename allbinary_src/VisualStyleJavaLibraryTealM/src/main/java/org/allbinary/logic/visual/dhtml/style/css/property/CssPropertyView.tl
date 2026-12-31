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
-- jclass CssPropertyView extends Object implements DomNodeInterface
-- jfield CssPropertyView commonStrings cssProperty
global CssPropertyView__sinit: integer = 0
function CssPropertyView__clinit(): integer
    if CssPropertyView__sinit ~= 0 then return 0 end
    CssPropertyView__sinit = 1
    Object__clinit()
    return 0
end
function CssPropertyView__initFields(this: integer): integer
    CssPropertyView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CssPropertyView__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CssPropertyView__initFields(this)
        CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_name))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssPropertyView__new_1(p_name: integer): integer
    CssPropertyView__clinit()
    local this: integer = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    CssPropertyView__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function CssPropertyView__init_b_1(this: integer, p_node: integer): integer
    local l_node: integer = p_node
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CssPropertyView__initFields(this)
        CssPropertyView__uset_cssProperty(this, CssProperty__new_b_1(l_node))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CssPropertyView__new_b_1(p_node: integer): integer
    CssPropertyView__clinit()
    local this: integer = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    CssPropertyView__init_b_1(this, p_node)
    if jexc ~= 0 then return 0 end
    return this
end
function CssPropertyView__init_c_1(this: integer, p_cssProperty: integer): integer
    local l_cssProperty: integer = p_cssProperty
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CssPropertyView__initFields(this)
        CssPropertyView__uset_cssProperty(this, l_cssProperty)
    return 0
end
function CssPropertyView__new_c_1(p_cssProperty: integer): integer
    CssPropertyView__clinit()
    local this: integer = jnew(jcid_CssPropertyView, jsize_CssPropertyView)
    CssPropertyView__init_c_1(this, p_cssProperty)
    if jexc ~= 0 then return 0 end
    return this
end
function CssPropertyView__m_getProperty_0(this: integer): integer
        do return CssPropertyView__uget_cssProperty(this) end
    return 0
end
function CssPropertyView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return jm_toXmlNode_1__hO__xDocument(CssPropertyView__uget_cssProperty(this), l_document) end
    return 0
end

