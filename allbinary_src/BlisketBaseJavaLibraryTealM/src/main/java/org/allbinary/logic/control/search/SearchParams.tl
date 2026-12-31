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
-- jclass SearchParams extends Object
-- jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
global SearchParams__sinit: integer = 0
function SearchParams__clinit(): integer
    if SearchParams__sinit ~= 0 then return 0 end
    SearchParams__sinit = 1
    Object__clinit()
    return 0
end
function SearchParams__initFields(this: integer): integer
    return 0
end
function SearchParams__init_1(this: integer, p_request: integer): integer
    local l_request: integer = p_request
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SearchParams__initFields(this)
        SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()))
        if jexc ~= 0 then do return 0 end end
        jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()))
        if jexc ~= 0 then do return 0 end end
        local l_page: integer = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE())
        if jexc ~= 0 then do return 0 end end
        jm_setStartPage_1__hS(this, l_page)
        if jexc ~= 0 then do return 0 end end
        jm_setEndPage_1__hS(this, l_page)
        if jexc ~= 0 then do return 0 end end
        jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()))
        if jexc ~= 0 then do return 0 end end
        local l_index: integer = 0
        local l_columnName: integer = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[0]")))
        if jexc ~= 0 then do return 0 end end
        local l_columnValue: integer = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[0]")))
        if jexc ~= 0 then do return 0 end end
        while jt(jb(l_columnName ~= 0)) do
            do
            jm_add_2__hSS(this, l_columnName, l_columnValue)
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")))
            if jexc ~= 0 then do break end end
            l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str("[")), jr_strOfLong(l_index)), jr_str("]")))
            if jexc ~= 0 then do break end end
            end
            ::jcl_N70217::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SearchParams__new_1(p_request: integer): integer
    SearchParams__clinit()
    local this: integer = jnew(jcid_SearchParams, jsize_SearchParams)
    SearchParams__init_1(this, p_request)
    if jexc ~= 0 then return 0 end
    return this
end
function SearchParams__m_add_2__pSS(this: integer, p_column: integer, p_value: integer): integer
    local l_column: integer = p_column
    local l_value: integer = p_value
        jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SearchParams__m_setOrder_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        SearchParams__uset_order(this, l_value)
    return 0
end
function SearchParams__m_setSortBy_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        SearchParams__uset_sortBy(this, l_value)
    return 0
end
function SearchParams__m_setLength_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        SearchParams__uset_listLength(this, l_value)
    return 0
end
function SearchParams__m_setStartPage_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        SearchParams__uset_startPage(this, l_value)
    return 0
end
function SearchParams__m_setEndPage_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        SearchParams__uset_endPage(this, l_value)
    return 0
end
function SearchParams__m_get_0(this: integer): integer
        do return SearchParams__uget_columnsAndSearchValues(this) end
    return 0
end
function SearchParams__m_getOrder_0(this: integer): integer
        do return SearchParams__uget_order(this) end
    return 0
end
function SearchParams__m_getSortBy_0(this: integer): integer
        do return SearchParams__uget_sortBy(this) end
    return 0
end
function SearchParams__m_getLength_0(this: integer): integer
        do return SearchParams__uget_listLength(this) end
    return 0
end
function SearchParams__m_getLengthInt_0(this: integer): integer
        if jt(jb(SearchParams__uget_listLength(this) ~= 0)) then
            do return Integer__new_1(SearchParams__uget_listLength(this)) end
        else
            do return Integer__new_1(0) end
        end
    return 0
end
function SearchParams__m_getStartPage_0(this: integer): integer
        do return SearchParams__uget_startPage(this) end
    return 0
end
function SearchParams__m_getEndPage_0(this: integer): integer
        do return SearchParams__uget_endPage(this) end
    return 0
end
function SearchParams__m_getStartPageInt_0(this: integer): integer
        if jt(jb(SearchParams__uget_startPage(this) ~= 0)) then
            do return Integer__new_1(SearchParams__uget_startPage(this)) end
        else
            do return Integer__new_1(0) end
        end
    return 0
end
function SearchParams__m_getEndPageInt_0(this: integer): integer
        if jt(jb(SearchParams__uget_endPage(this) ~= 0)) then
            do return Integer__new_1(SearchParams__uget_endPage(this)) end
        else
            do return Integer__new_1(0) end
        end
    return 0
end
function SearchParams__m_getParamsNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_paramsNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS())
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO__xDocument(this, l_document))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO__xDocument(this, l_document))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO__xDocument(this, l_document))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO__xDocument(this, l_document))
        if jexc ~= 0 then do return 0 end end
        do return l_paramsNode end
    return 0
end
function SearchParams__m_getFieldsNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_fieldsNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))))
        if jexc ~= 0 then do return 0 end end
        local l_set: integer = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this))
        if jexc ~= 0 then do return 0 end end
        local l_searchValueArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_searchValueArray)
        do
            local l_index: integer = 0
            local jfirst_N72191: boolean = true
            while true do
                if not jfirst_N72191 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72191 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_key: integer = jr_aget(l_searchValueArray, l_index)
            if jexc ~= 0 then do break end end
            local l_searchValue: integer = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72191::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_fieldsNode end
    return 0
end
function SearchParams__m_getOrderNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this))) end
    return 0
end
function SearchParams__m_getSortByNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this))) end
    return 0
end
function SearchParams__m_getLengthNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this))) end
    return 0
end

