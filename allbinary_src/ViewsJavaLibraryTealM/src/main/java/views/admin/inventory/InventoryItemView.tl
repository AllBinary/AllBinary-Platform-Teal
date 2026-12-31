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
-- jpackage views.admin.inventory
-- jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
global InventoryItemView__sinit: integer = 0
global InventoryItemView__sv_TYPE_ID: integer = 0
function InventoryItemView__sget_TYPE_ID(): integer
    InventoryItemView__clinit()
    return InventoryItemView__sv_TYPE_ID
end
function InventoryItemView__sset_TYPE_ID(v: integer): integer
    InventoryItemView__clinit()
    InventoryItemView__sv_TYPE_ID = v
    return v
end
function InventoryItemView__clinit(): integer
    if InventoryItemView__sinit ~= 0 then return 0 end
    InventoryItemView__sinit = 1
    HttpStoreComponentView__clinit()
    InventoryItemView__sv_TYPE_ID = 10
    return 0
end
function InventoryItemView__initFields(this: integer): integer
    InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InventoryItemView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InventoryItemView__initFields(this)
        InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryItemView__new_1(p_transformInfoInterface: integer): integer
    InventoryItemView__clinit()
    local this: integer = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    InventoryItemView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InventoryItemView__init_2(this: integer, p_transformInfoInterface: integer, p_empty: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_empty: integer = p_empty
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        InventoryItemView__initFields(this)
        InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryItemView__new_2(p_transformInfoInterface: integer, p_empty: integer): integer
    InventoryItemView__clinit()
    local this: integer = jnew(jcid_InventoryItemView, jsize_InventoryItemView)
    InventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
    if jexc ~= 0 then return 0 end
    return this
end
function InventoryItemView__m_getTypeId_0(this: integer): integer
        do return InventoryItemView__sget_TYPE_ID() end
    return 0
end
function InventoryItemView__m_getFormData_0(this: integer): integer
        jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this))))
        if jexc ~= 0 then do return 0 end end
        local l_imageFileItemObject: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject)) then
            local l_fileItem: integer = l_imageFileItemObject
            if jt(jb(jt(jb(l_fileItem ~= 0)) and jt(jb(jm_getSize_0(l_fileItem) > 1)))) then
                InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
                if jexc ~= 0 then do return 0 end end
                local l_pathData: integer = AbPathData__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                local l_pathUtil: integer = PathUtil__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS(jm_getExtension_1__hS(l_pathData, InventoryItemView__uget_imageFileName(this))))
                if jexc ~= 0 then do return 0 end end
                InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS(l_pathUtil, InventoryItemView__uget_imageFileName(this)))
                if jexc ~= 0 then do return 0 end end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File Data: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, InventoryItemView__uget_imageFileName(this))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Extension: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this)))
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
        InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryItemView__m_addDomNodeInterfaces_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_downloadableItem: integer = 0
        local l_size: integer = jm_size_0(InventoryItemView__uget_downloadableItemVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N76646: boolean = true
            while true do
                if not jfirst_N76646 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76646 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_downloadableItem = jm_get_1__hI(InventoryItemView__uget_downloadableItemVector(this), l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(l_downloadableItem))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76646::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_addDomNodeInterface_1__hO__xBasicItemView(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryItemView__m_getItemInterface_0(this: integer): integer
        do return InventoryItemView__uget_itemInterface(this) end
    return 0
end
function InventoryItemView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N76947 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N76947 end do return jreturn end end
        end
        ::jtr_N76947::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryItemView__m_processImageFiles_0(this: integer): integer
        local l_set: integer = jm_keySet_0(jm_getRequestHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_fieldNameArray: integer = jm_toArray_0(l_set)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_fieldNameArray)
        do
            local l_index: integer = 0
            local jfirst_N77345: boolean = true
            while true do
                if not jfirst_N77345 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77345 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_fieldName: integer = jr_aget(l_fieldNameArray, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) == 0)) then
                local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
                if jexc ~= 0 then do break end end
                local l_inventoryUploadMediaUtil: integer = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this))
                if jexc ~= 0 then do break end end
                local l_fileItem: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this)))
                if jexc ~= 0 then do break end end
                InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hUSO(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this)))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N77345::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InventoryItemView__m_setRequestHashMap_1__pO__xHashMap(this: integer, p_requestHashMap: integer): integer
    local l_requestHashMap: integer = p_requestHashMap
        InventoryItemView__uset_requestHashMap(this, l_requestHashMap)
    return 0
end
function InventoryItemView__m_getRequestHashMap_0(this: integer): integer
        do return InventoryItemView__uget_requestHashMap(this) end
    return 0
end

