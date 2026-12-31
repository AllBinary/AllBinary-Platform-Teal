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
-- jpackage views.admin.inventory.download
-- jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
-- jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
global DownloadableInventoryItemView__sinit: integer = 0
global DownloadableInventoryItemView__sv_TYPE_ID: integer = 0
function DownloadableInventoryItemView__sget_TYPE_ID(): integer
    DownloadableInventoryItemView__clinit()
    return DownloadableInventoryItemView__sv_TYPE_ID
end
function DownloadableInventoryItemView__sset_TYPE_ID(v: integer): integer
    DownloadableInventoryItemView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID = v
    return v
end
function DownloadableInventoryItemView__clinit(): integer
    if DownloadableInventoryItemView__sinit ~= 0 then return 0 end
    DownloadableInventoryItemView__sinit = 1
    HttpStoreComponentView__clinit()
    DownloadableInventoryItemView__sv_TYPE_ID = 11
    return 0
end
function DownloadableInventoryItemView__initFields(this: integer): integer
    DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownloadableInventoryItemView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        DownloadableInventoryItemView__initFields(this)
        DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableInventoryItemView__new_1(p_transformInfoInterface: integer): integer
    DownloadableInventoryItemView__clinit()
    local this: integer = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadableInventoryItemView__init_2(this: integer, p_transformInfoInterface: integer, p_empty: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_empty: integer = p_empty
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        DownloadableInventoryItemView__initFields(this)
        DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableInventoryItemView__new_2(p_transformInfoInterface: integer, p_empty: integer): integer
    DownloadableInventoryItemView__clinit()
    local this: integer = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView)
    DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadableInventoryItemView__m_getTypeId_0(this: integer): integer
        do return DownloadableInventoryItemView__sget_TYPE_ID() end
    return 0
end
function DownloadableInventoryItemView__m_getFormData_0(this: integer): integer
        jm_setRequestHashMap_1__hU(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this))))
        if jexc ~= 0 then do return 0 end end
        DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableInventoryItemView__m_addDomNodeInterfaces_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(DownloadableInventoryItemView__uget_downloadableItem(this) ~= 0)) then
            jm_add_1__hO__xDownloadableItemView(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_addDomNodeInterface_1__hO__xBasicItemView(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableInventoryItemView__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N77288 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N77288 end do return jreturn end end
        end
        ::jtr_N77288::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableInventoryItemView__m_processFile_1__pO__xFileItem(this: integer, p_fileItem: integer): integer
    local l_fileItem: integer = p_fileItem
        local l_fileName: integer = jm_getName_0(l_fileItem)
        if jexc ~= 0 then do return 0 end end
        local l_fullPath: integer = jm_getItemFilePath_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_itemResourceFile: integer = AbFile__s_createAbFile_1__hS(l_fullPath)
        if jexc ~= 0 then do return 0 end end
        jm_mkdir_0(l_itemResourceFile)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_fullPath)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_fileName)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("processFile()"))
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("processFiles()"))
        if jexc ~= 0 then do return 0 end end
        jm_createNewFile_0(l_file)
        if jexc ~= 0 then do return 0 end end
        local l_byteArray: integer = jm_get_0(l_fileItem)
        if jexc ~= 0 then do return 0 end end
        jm_write_2__hOO__xByteArrayInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableInventoryItemView__m_unzip_1__pO__xFileItem(this: integer, p_fileItem: integer): integer
    local l_fileItem: integer = p_fileItem
        local l_fileName: integer = jm_getName_0(l_fileItem)
        if jexc ~= 0 then do return 0 end end
        local l_fullPath: integer = jm_getItemFilePath_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_fullPath)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_fileName)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str("FileName: "), l_fileName), this, jr_str("unzip()"))
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str("unzip()"))
        if jexc ~= 0 then do return 0 end end
        jm_unzip_3__hSOS__xString_AbFile_String(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableInventoryItemView__m_getItemFilePath_0(this: integer): integer
        local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_filePathData: integer = FilePathData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this)))
        if jexc ~= 0 then do return 0 end end
        jm_appendchar_1__hC(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap(this: integer, p_requestHashMap: integer): integer
    local l_requestHashMap: integer = p_requestHashMap
        DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap)
    return 0
end
function DownloadableInventoryItemView__m_getRequestHashMap_0(this: integer): integer
        do return DownloadableInventoryItemView__uget_requestHashMap(this) end
    return 0
end
function DownloadableInventoryItemView__m_getDownloadableItem_0(this: integer): integer
        do return DownloadableInventoryItemView__uget_downloadableItem(this) end
    return 0
end

