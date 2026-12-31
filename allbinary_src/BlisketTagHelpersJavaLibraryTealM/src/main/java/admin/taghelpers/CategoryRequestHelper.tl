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
-- jpackage admin.taghelpers
-- jclass CategoryRequestHelper extends ModifyTable
-- jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
global CategoryRequestHelper__sinit: integer = 0
global CategoryRequestHelper__sv_categoryRequest: integer = 0
function CategoryRequestHelper__sget_categoryRequest(): integer
    CategoryRequestHelper__clinit()
    return CategoryRequestHelper__sv_categoryRequest
end
function CategoryRequestHelper__sset_categoryRequest(v: integer): integer
    CategoryRequestHelper__clinit()
    CategoryRequestHelper__sv_categoryRequest = v
    return v
end
function CategoryRequestHelper__clinit(): integer
    if CategoryRequestHelper__sinit ~= 0 then return 0 end
    CategoryRequestHelper__sinit = 1
    ModifyTable__clinit()
    CategoryRequestHelper__sv_categoryRequest = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("<")), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(">")))
    return 0
end
function CategoryRequestHelper__initFields(this: integer): integer
    CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryRequestHelper__initFields(this)
        do
            CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
            if jexc ~= 0 then goto jtr_N74474 end
            CategoryRequestHelper__uset_pageContext(this, l_pageContext)
            CategoryRequestHelper__uset_hashMap(this, l_hashMap)
            jm_getXmlData_0(this)
            if jexc ~= 0 then goto jtr_N74474 end
        end
        ::jtr_N74474::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("CategoryRequestHelper()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    CategoryRequestHelper__clinit()
    local this: integer = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper)
    CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryRequestHelper__m_getXmlData_0(this: integer): integer
        do
            local l_map: integer = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this))
            if jexc ~= 0 then goto jtr_N74939 end
            local l_categoryData: integer = CategoryData__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N74939 end
            local l_keys: integer = jm_keySet_0(l_map)
            if jexc ~= 0 then goto jtr_N74939 end
            local l_keyArray: integer = jm_toArray_0(l_keys)
            if jexc ~= 0 then goto jtr_N74939 end
            local l_size: integer = jr_alen(l_keyArray)
            if jt(jb(l_size > 0)) then
                local l_xmlRequest: integer = jr_aget(l_keyArray, 0)
                if jexc ~= 0 then goto jtr_N74939 end
                local l_index: integer = 1
                while jt(jb(jt(jb(l_index < l_size)) and jt(jnot(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest()))))) do
                    do
                    l_xmlRequest = jr_aget(l_keyArray, l_index)
                    if jexc ~= 0 then do break end end
                    if jt(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())) then
                        do break end
                    end
                    end
                    ::jcl_N75301::
                end
                if jexc ~= 0 then goto jtr_N74939 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str("getXmlData()"))
                    if jexc ~= 0 then goto jtr_N74939 end
                end
                local l_document: integer = DomDocumentHelper__s_create_1__hS(l_xmlRequest)
                if jexc ~= 0 then goto jtr_N74939 end
                local l_requestNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document))
                if jexc ~= 0 then goto jtr_N74939 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document), this, jr_str("getXmlData()"))
                    if jexc ~= 0 then goto jtr_N74939 end
                end
                jm_setCategoryLoader_1__hO__xNode(this, l_requestNode)
                if jexc ~= 0 then goto jtr_N74939 end
                local l_parentCategoryNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode))
                if jexc ~= 0 then goto jtr_N74939 end
                local l_categoryNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode))
                if jexc ~= 0 then goto jtr_N74939 end
                CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode))
                if jexc ~= 0 then goto jtr_N74939 end
                CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this)))
                if jexc ~= 0 then goto jtr_N74939 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_log_0(CategoryRequestHelper__uget_categoryInterface(this))
                    if jexc ~= 0 then goto jtr_N74939 end
                    jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Parent Category"), this, jr_str("getXmlData()"))
                    if jexc ~= 0 then goto jtr_N74939 end
                end
                local l_childCategoryNode: integer = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode))
                if jexc ~= 0 then goto jtr_N74939 end
                if jt(jb(l_childCategoryNode ~= 0)) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loading Child Category"), this, jr_str("getXmlData()"))
                        if jexc ~= 0 then goto jtr_N74939 end
                    end
                    CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode))
                    if jexc ~= 0 then goto jtr_N74939 end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this))
                        if jexc ~= 0 then goto jtr_N74939 end
                        jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Loaded Child Category"), this, jr_str("getXmlData()"))
                        if jexc ~= 0 then goto jtr_N74939 end
                    end
                else
                    CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this))
                end
            end
        end
        ::jtr_N74939::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("getXmlData()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode(this: integer, p_requestNode: integer): integer
    local l_requestNode: integer = p_requestNode
        local l_storeNameNode: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_storeNameNode ~= 0)) then
            local l_storeName: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_storeNameNode)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_storeName ~= 0)) then
                local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(l_storeName)
                if jexc ~= 0 then do return 0 end end
                CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this)))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(CategoryRequestHelper__uget_transformInfoInterface(this) == 0)) then
                    jthrow(Exception__new_1(jr_str("TransformInfo null")))
                    if jexc ~= 0 then do return 0 end end
                end
                local l_storeCategoryFactory: integer = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this))
                if jexc ~= 0 then do return 0 end end
                CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO__xStoreCategoryFactory(l_storeCategoryFactory))
                if jexc ~= 0 then do return 0 end end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("Store Name Error: "), l_storeName)))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function CategoryRequestHelper__m_insert_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successfully Added the following to the Category table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("inserting"), this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N77471 end
            end
            jm_insert_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this))
            if jexc ~= 0 then goto jtr_N77471 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"))
                if jexc ~= 0 then goto jtr_N77471 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N77471 end do return jreturn end end
        end
        ::jtr_N77471::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add item to Category")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryRequestHelper__m_delete_0(this: integer): integer
        do
            local l_success: integer = jr_concat(jr_concat(jr_concat(jr_str("Successfully Removed "), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str("=")), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))))
            if jexc ~= 0 then goto jtr_N78009 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), jr_str("Deleting"), this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N78009 end
            end
            jm_delete_2__hOO(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this))
            if jexc ~= 0 then goto jtr_N78009 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"))
                if jexc ~= 0 then goto jtr_N78009 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N78009 end do return jreturn end end
        end
        ::jtr_N78009::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do
                local l_error: integer = jr_concat(jr_str("Failed to remove category: "), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this))))
                if jexc ~= 0 then goto jtr_N78384 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
                    if jexc ~= 0 then goto jtr_N78384 end
                end
                do local jreturn: integer = l_error if jexc ~= 0 then goto jtr_N78384 end do return jreturn end end
            end
            ::jtr_N78384::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e2: integer = jexc
                jexc = 0
                local l_error: integer = jr_str("Failed to remove category and show the path of the failed category")
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e2)
                    if jexc ~= 0 then do return 0 end end
                end
                do return l_error end
            end
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryRequestHelper__m_viewCategory_0(this: integer): integer
        do
            local l_document: integer = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this)))
            if jexc ~= 0 then goto jtr_N78832 end
            local l_xmlString: integer = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document)
            if jexc ~= 0 then goto jtr_N78832 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str("viewCategory()"))
                if jexc ~= 0 then goto jtr_N78832 end
            end
            do local jreturn: integer = l_xmlString if jexc ~= 0 then goto jtr_N78832 end do return jreturn end end
        end
        ::jtr_N78832::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to get Category")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategory()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryRequestHelper__m_viewCategories_0(this: integer): integer
        do
            local l_success: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N79299 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("viewCategories()"))
                if jexc ~= 0 then goto jtr_N79299 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N79299 end do return jreturn end end
        end
        ::jtr_N79299::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view Categories table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("viewCategories()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CategoryRequestHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("New Item Successfully added")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N79706 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N79706 end do return jreturn end end
        end
        ::jtr_N79706::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add Item")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

