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
-- jpackage org.allbinary.globals
-- jclass UrlGlobalsView extends Object implements DomNodeInterface
global UrlGlobalsView__sinit: integer = 0
function UrlGlobalsView__clinit(): integer
    if UrlGlobalsView__sinit ~= 0 then return 0 end
    UrlGlobalsView__sinit = 1
    Object__clinit()
    return 0
end
function UrlGlobalsView__initFields(this: integer): integer
    return 0
end
function UrlGlobalsView__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UrlGlobalsView__initFields(this)
    return 0
end
function UrlGlobalsView__new_0(): integer
    UrlGlobalsView__clinit()
    local this: integer = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
    UrlGlobalsView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UrlGlobalsView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(this)))
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UrlGlobalsData__sget_NAME(), l_hashMap)
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

