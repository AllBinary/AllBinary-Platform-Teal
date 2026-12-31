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
-- jclass TableSearchRequest extends Object
-- jfield TableSearchRequest xslFile pageName contentType keywords searchParams
global TableSearchRequest__sinit: integer = 0
function TableSearchRequest__clinit(): integer
    if TableSearchRequest__sinit ~= 0 then return 0 end
    TableSearchRequest__sinit = 1
    Object__clinit()
    return 0
end
function TableSearchRequest__initFields(this: integer): integer
    return 0
end
function TableSearchRequest__init_4(this: integer, p_keywords: integer, p_searchParams: integer, p_xslFile: integer, p_contentType: integer): integer
    local l_keywords: integer = p_keywords
    local l_searchParams: integer = p_searchParams
    local l_xslFile: integer = p_xslFile
    local l_contentType: integer = p_contentType
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TableSearchRequest__initFields(this)
        TableSearchRequest__uset_keywords(this, l_keywords)
        TableSearchRequest__uset_searchParams(this, l_searchParams)
        TableSearchRequest__uset_xslFile(this, l_xslFile)
        TableSearchRequest__uset_pageName(this, TableSearchRequest__uget_pageName(this))
        TableSearchRequest__uset_contentType(this, l_contentType)
    return 0
end
function TableSearchRequest__new_4(p_keywords: integer, p_searchParams: integer, p_xslFile: integer, p_contentType: integer): integer
    TableSearchRequest__clinit()
    local this: integer = jnew(jcid_TableSearchRequest, jsize_TableSearchRequest)
    TableSearchRequest__init_4(this, p_keywords, p_searchParams, p_xslFile, p_contentType)
    if jexc ~= 0 then return 0 end
    return this
end
function TableSearchRequest__m_setKeywords_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TableSearchRequest__uset_keywords(this, l_value)
    return 0
end
function TableSearchRequest__m_setParams_1__pO__xSearchParams(this: integer, p_searchParams: integer): integer
    local l_searchParams: integer = p_searchParams
        TableSearchRequest__uset_searchParams(this, l_searchParams)
    return 0
end
function TableSearchRequest__m_setXslFile_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TableSearchRequest__uset_xslFile(this, l_value)
    return 0
end
function TableSearchRequest__m_setFileBaseName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TableSearchRequest__uset_pageName(this, l_value)
    return 0
end
function TableSearchRequest__m_setContentType_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        TableSearchRequest__uset_contentType(this, l_value)
    return 0
end
function TableSearchRequest__m_getKeywords_0(this: integer): integer
        do return TableSearchRequest__uget_keywords(this) end
    return 0
end
function TableSearchRequest__m_getParams_0(this: integer): integer
        do return TableSearchRequest__uget_searchParams(this) end
    return 0
end
function TableSearchRequest__m_getXslFile_0(this: integer): integer
        local l_path: integer = jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), TableSearchRequest__uget_xslFile(this))
        if jexc ~= 0 then do return 0 end end
        do return l_path end
    return 0
end
function TableSearchRequest__m_getFileBaseName_0(this: integer): integer
        do return TableSearchRequest__uget_pageName(this) end
    return 0
end
function TableSearchRequest__m_getContentType_0(this: integer): integer
        do return TableSearchRequest__uget_contentType(this) end
    return 0
end
function TableSearchRequest__m_getFileBaseNameNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, SearchData__sget_FILENAME(), jm_getFileBaseName_0(this)) end
    return 0
end

