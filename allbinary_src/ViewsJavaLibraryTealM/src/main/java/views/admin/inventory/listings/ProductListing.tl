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
-- jpackage views.admin.inventory.listings
-- jclass ProductListing extends Object implements ProductListingInterface
-- jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
global ProductListing__sinit: integer = 0
function ProductListing__clinit(): integer
    if ProductListing__sinit ~= 0 then return 0 end
    ProductListing__sinit = 1
    Object__clinit()
    return 0
end
function ProductListing__initFields(this: integer): integer
    ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ProductListing__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ProductListing__uset_INVENTORY(this, jr_str(".InventoryView"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ProductListing__init_1(this: integer, p_searchRequest: integer): integer
    local l_searchRequest: integer = p_searchRequest
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ProductListing__initFields(this)
        ProductListing__uset_searchRequest(this, l_searchRequest)
        ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0())
        if jexc ~= 0 then do return 0 end end
        ProductListing__uset_staticPages(this, StaticPagesEntity__new_0())
        if jexc ~= 0 then do return 0 end end
        ProductListing__uset_inventory(this, InventoryEntity__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProductListing__new_1(p_searchRequest: integer): integer
    ProductListing__clinit()
    local this: integer = jnew(jcid_ProductListing, jsize_ProductListing)
    ProductListing__init_1(this, p_searchRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function ProductListing__m_getHashSet_1__pO__xStoreFrontInterface(this: integer, p_storeFront: integer): integer
    local l_storeFront: integer = p_storeFront
        local l_inventoryColumnUtil: integer = InventoryColumnUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_keywords: integer = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        local l_subStoreVector: integer = jm_getSubStores_0(l_storeFront)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_subStoreVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N79529: boolean = true
            while true do
                if not jfirst_N79529 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79529 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_subStore: integer = jm_get_1__hI(l_subStoreVector, l_index)
            if jexc ~= 0 then do break end end
            local l_substoreKeywords: integer = jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)))
            if jexc ~= 0 then do break end end
            jm_addAllList_1__hO__xBasicArrayList(l_keywords, l_substoreKeywords)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N79529::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_uniqueTokens: integer = UniqueTokens__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_keywordHashSet: integer = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList(l_uniqueTokens, l_keywords)
        if jexc ~= 0 then do return 0 end end
        do return l_keywordHashSet end
    return 0
end
function ProductListing__m_savePage_2__pSS(this: integer, p_file: integer, p_data: integer): integer
    local l_file: integer = p_file
    local l_data: integer = p_data
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Creating File: "), l_file), this, jr_str("generateAll()"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_newFile: integer = AbFile__s_createAbFile_1__hS(l_file)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_exists_0(l_newFile)) then
            jm_delete_0(l_newFile)
            if jexc ~= 0 then do return 0 end end
        end
        jm_createNewFile_0(l_newFile)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_exists_0(l_newFile)) then
            local l_idOutData: integer = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
            if jexc ~= 0 then do return 0 end end
            jm_writeBytes_1__hS(l_idOutData, l_data)
            if jexc ~= 0 then do return 0 end end
            jm_flush_0(l_idOutData)
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Wrote Total Bytes: "), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str("generateAll()"))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), l_file)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath(this: integer, p_keywordData: integer, p_keywordFilenameHashMap: integer, p_vector: integer, p_staticPath: integer): integer
    local l_keywordData: integer = p_keywordData
    local l_keywordFilenameHashMap: integer = p_keywordFilenameHashMap
    local l_vector: integer = p_vector
    local l_staticPath: integer = p_staticPath
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = SpecialCharacterUtil__s_getHashMap_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_pageName: integer = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData)
        if jexc ~= 0 then do return 0 end end
        local l_searchParams: integer = jm_getParams_0(ProductListing__uget_searchRequest(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData)
        if jexc ~= 0 then do return 0 end end
        jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setParams_1__hO__xSearchParams(ProductListing__uget_searchRequest(this), l_searchParams)
        if jexc ~= 0 then do return 0 end end
        jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName)
        if jexc ~= 0 then do return 0 end end
        local l_abeClientInformation: integer = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_inventorySearchUtil: integer = InventorySearchUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_productListingPages: integer = jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N81257: boolean = true
            while true do
                if not jfirst_N81257 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N81257 = false
                if not jt(jb(l_index < jr_alen(l_productListingPages))) then break end
                do
            if jt(jb(jr_aget(l_productListingPages, l_index) == 0)) then
                do break end
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Saving Listing: "), jr_strOfLong(l_index)), this, jr_str("generateAll()"))
                if jexc ~= 0 then do break end end
            end
            local l_indexStr: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then do break end end
            if jt(jb(l_index > 0)) then
                l_indexStr = jm_toString_0(Integer__new_1(l_index))
                if jexc ~= 0 then do break end end
            end
            jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr))
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_pageName)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_indexStr)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            local l_file: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_create_1__hO__xAbPath(ProductListing__uget_directory(this), l_staticPath))) then
                jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create Directory: "), jr_strOf(l_staticPath))))
                if jexc ~= 0 then do break end end
            end
            jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N81257::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap(this: integer, p_storeFront: integer, p_keywordFilenameHashMap: integer): integer
    local l_storeFront: integer = p_storeFront
    local l_keywordFilenameHashMap: integer = p_keywordFilenameHashMap
        local l_keywordHashSet: integer = jm_keySet_0(l_keywordFilenameHashMap)
        if jexc ~= 0 then do return 0 end end
        local l_keywordArray: integer = jm_toArray_0(l_keywordHashSet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keywordArray)
        do
            local l_index: integer = 0
            local jfirst_N82340: boolean = true
            while true do
                if not jfirst_N82340 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N82340 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_insertVector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then do break end end
            local l_keywordData: integer = jr_aget(l_keywordArray, l_index)
            if jexc ~= 0 then do break end end
            local l_fileName: integer = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData)
            if jexc ~= 0 then do break end end
            jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront))
            if jexc ~= 0 then do break end end
            jm_add_1__hS(l_insertVector, l_keywordData)
            if jexc ~= 0 then do break end end
            jm_add_1__hS(l_insertVector, l_fileName)
            if jexc ~= 0 then do break end end
            jm_insert_1__hO__xBasicArrayList(ProductListing__uget_staticPages(this), l_insertVector)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N82340::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProductListing__m_generateAll_0(this: integer): integer
        do
            local l_storeFront: integer = jm_getStoreFront_0(ProductListing__uget_searchRequest(this))
            if jexc ~= 0 then goto jtr_N82775 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
            if jexc ~= 0 then goto jtr_N82775 end
            local l_staticPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N82775 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Store Static Pages Path: "), jr_strOf(l_staticPath)), this, jr_str("generateAll()"))
                if jexc ~= 0 then goto jtr_N82775 end
            end
            local l_keywordHashSet: integer = jm_getHashSet_1__hO__xStoreFrontInterface(this, l_storeFront)
            if jexc ~= 0 then goto jtr_N82775 end
            local l_keywordArray: integer = jm_toArray_0(l_keywordHashSet)
            if jexc ~= 0 then goto jtr_N82775 end
            local l_size: integer = jr_alen(l_keywordArray)
            local l_keywordFilenameHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N82775 end
            if jt(jb(l_size == 0)) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then goto jtr_N82775 end
                jm_append_1__hS(l_stringBuffer, jr_str("Products For "))
                if jexc ~= 0 then goto jtr_N82775 end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
                if jexc ~= 0 then goto jtr_N82775 end
                jm_append_1__hS(l_stringBuffer, jr_str(" Store Not Found"))
                if jexc ~= 0 then goto jtr_N82775 end
                do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N82775 end do return jreturn end end
            end
            local l_inventorySearchUtil: integer = InventorySearchUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N82775 end
            local l_vector: integer = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this))
            if jexc ~= 0 then goto jtr_N82775 end
            do
                local l_index: integer = 0
                local jfirst_N83765: boolean = true
                while true do
                    if not jfirst_N83765 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N83765 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_keywordData: integer = jr_aget(l_keywordArray, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_length_0(l_keywordData) > 1)) then
                    jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N83765::
                end
            end
            if jexc ~= 0 then goto jtr_N82775 end
            jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap(this, l_storeFront, l_keywordFilenameHashMap)
            if jexc ~= 0 then goto jtr_N82775 end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, jr_str("Static Files Generated Successfully For "))
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, jr_str(" it used packages "))
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront))
            if jexc ~= 0 then goto jtr_N82775 end
            jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this))
            if jexc ~= 0 then goto jtr_N82775 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N82775 end do return jreturn end end
        end
        ::jtr_N82775::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ProductListing__m_generateAll_1__pS(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName p_storeName = 0
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N84334 end
            if jt(jb(l_storeName ~= 0)) then
                if jt(jb(jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) ~= 0)) then
                    jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
                    if jexc ~= 0 then goto jtr_N84334 end
                    jm_append_1__hO(l_stringBuffer, jm_generateAll_0(this))
                    if jexc ~= 0 then goto jtr_N84334 end
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if jexc ~= 0 then goto jtr_N84334 end
                else
                    local l_storeFrontVector: integer = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this))
                    if jexc ~= 0 then goto jtr_N84334 end
                    local l_size: integer = jm_size_0(l_storeFrontVector)
                    if jexc ~= 0 then goto jtr_N84334 end
                    do
                        local l_index: integer = 0
                        local jfirst_N84564: boolean = true
                        while true do
                            if not jfirst_N84564 then
                                l_index = ji(l_index + 1)
                            end
                            jfirst_N84564 = false
                            if not jt(jb(l_index < l_size)) then break end
                            do
                        l_storeName = jm_get_1__hI(l_storeFrontVector, l_index)
                        if jexc ~= 0 then do break end end
                        jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hO(l_stringBuffer, jm_generateAll_0(this))
                        if jexc ~= 0 then do break end end
                        jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N84564::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N84334 end
                end
            else
                do local jreturn: integer = jr_str("Generation Failed No Store Specified<br/>") if jexc ~= 0 then goto jtr_N84334 end do return jreturn end end
            end
            jm_append_1__hS(l_stringBuffer, jr_str("All Static Pages Generated<br/>"))
            if jexc ~= 0 then goto jtr_N84334 end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N84334 end do return jreturn end end
        end
        ::jtr_N84334::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

