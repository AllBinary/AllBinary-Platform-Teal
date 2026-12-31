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
-- jpackage org.allbinary.logic.control.search
-- jclass SearchRequest extends AbContext
-- jfield SearchRequest xslFile pageName contentType searchParams storeFront
global SearchRequest__sinit: integer = 0
function SearchRequest__clinit(): integer
    if SearchRequest__sinit ~= 0 then return 0 end
    SearchRequest__sinit = 1
    AbContext__clinit()
    return 0
end
function SearchRequest__initFields(this: integer): integer
    return 0
end
function SearchRequest__init_6(this: integer, p_storeFront: integer, p_searchParams: integer, p_xslFile: integer, p_contentType: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    local l_storeFront: integer = p_storeFront
    local l_searchParams: integer = p_searchParams
    local l_xslFile: integer = p_xslFile
    local l_contentType: integer = p_contentType
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        AbContext__init_2(this, l_propertiesHashMap, l_pageContext)
        if jexc ~= 0 then return 0 end
        SearchRequest__initFields(this)
        SearchRequest__uset_storeFront(this, l_storeFront)
        SearchRequest__uset_searchParams(this, l_searchParams)
        SearchRequest__uset_xslFile(this, l_xslFile)
        SearchRequest__uset_pageName(this, SearchRequest__uget_pageName(this))
        SearchRequest__uset_contentType(this, l_contentType)
    return 0
end
function SearchRequest__new_6(p_storeFront: integer, p_searchParams: integer, p_xslFile: integer, p_contentType: integer, p_propertiesHashMap: integer, p_pageContext: integer): integer
    SearchRequest__clinit()
    local this: integer = jnew(jcid_SearchRequest, jsize_SearchRequest)
    SearchRequest__init_6(this, p_storeFront, p_searchParams, p_xslFile, p_contentType, p_propertiesHashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function SearchRequest__m_setStoreFront_1__pO__xStoreFrontInterface(this: integer, p_storeFront: integer): integer
    local l_storeFront: integer = p_storeFront
        SearchRequest__uset_storeFront(this, l_storeFront)
    return 0
end
function SearchRequest__m_setParams_1__pO__xSearchParams(this: integer, p_searchParams: integer): integer
    local l_searchParams: integer = p_searchParams
        SearchRequest__uset_searchParams(this, l_searchParams)
    return 0
end
function SearchRequest__m_setXslFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        SearchRequest__uset_xslFile(this, l_value)
    return 0
end
function SearchRequest__m_setFileBaseName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        SearchRequest__uset_pageName(this, l_value)
    return 0
end
function SearchRequest__m_setContentType_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        SearchRequest__uset_contentType(this, l_value)
    return 0
end
function SearchRequest__m_getStoreFront_0(this: integer): integer
        do return SearchRequest__uget_storeFront(this) end
    return 0
end
function SearchRequest__m_getParams_0(this: integer): integer
        do return SearchRequest__uget_searchParams(this) end
    return 0
end
function SearchRequest__m_getXslFile_0(this: integer): integer
        do return SearchRequest__uget_xslFile(this) end
    return 0
end
function SearchRequest__m_getFileBaseName_0(this: integer): integer
        do return SearchRequest__uget_pageName(this) end
    return 0
end
function SearchRequest__m_getContentType_0(this: integer): integer
        do return SearchRequest__uget_contentType(this) end
    return 0
end
function SearchRequest__m_getFileBaseNameNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this)) end
    return 0
end

