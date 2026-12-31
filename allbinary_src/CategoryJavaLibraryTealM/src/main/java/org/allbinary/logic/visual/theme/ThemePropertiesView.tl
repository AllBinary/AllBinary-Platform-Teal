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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemePropertiesView extends Object implements DomNodeInterface
-- jfield ThemePropertiesView themeInterface
global ThemePropertiesView__sinit: integer = 0
function ThemePropertiesView__clinit(): integer
    if ThemePropertiesView__sinit ~= 0 then return 0 end
    ThemePropertiesView__sinit = 1
    Object__clinit()
    return 0
end
function ThemePropertiesView__initFields(this: integer): integer
    return 0
end
function ThemePropertiesView__init_1(this: integer, p_themeInterface: integer): integer
    local l_themeInterface: integer = p_themeInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ThemePropertiesView__initFields(this)
        ThemePropertiesView__uset_themeInterface(this, l_themeInterface)
    return 0
end
function ThemePropertiesView__new_1(p_themeInterface: integer): integer
    ThemePropertiesView__clinit()
    local this: integer = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
    ThemePropertiesView__init_1(this, p_themeInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function ThemePropertiesView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

