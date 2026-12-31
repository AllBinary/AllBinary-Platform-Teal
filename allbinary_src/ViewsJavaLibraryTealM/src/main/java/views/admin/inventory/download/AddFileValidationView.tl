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
-- jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield AddFileValidationView logUtil basicItemData
global AddFileValidationView__sinit: integer = 0
global AddFileValidationView__sv_ADDPRODUCT: integer = 0
function AddFileValidationView__sget_ADDPRODUCT(): integer
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDPRODUCT
end
function AddFileValidationView__sset_ADDPRODUCT(v: integer): integer
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = v
    return v
end
global AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE: integer = 0
function AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE(): integer
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE
end
function AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE(v: integer): integer
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = v
    return v
end
function AddFileValidationView__clinit(): integer
    if AddFileValidationView__sinit ~= 0 then return 0 end
    AddFileValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = jr_str("Finish")
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_str("Add Another")
    return 0
end
function AddFileValidationView__initFields(this: integer): integer
    AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AddFileValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        DownloadableInventoryItemView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        AddFileValidationView__initFields(this)
    return 0
end
function AddFileValidationView__new_1(p_transformInfoInterface: integer): integer
    AddFileValidationView__clinit()
    local this: integer = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
    AddFileValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AddFileValidationView__m_isValid_0(this: integer): integer
        do
            local l_command: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) or jt((jb(jt(jb(jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) ~= 0)) and jt(jb(jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) ~= 0))))))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N79411 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N79411 end do return jreturn end end
            end
            do
                local l_inventoryEntity: integer = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N79783 end
                AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, AddFileValidationView__uget_id(this)))
                if jexc ~= 0 then goto jtr_N79783 end
            end
            ::jtr_N79783::
            if jexc ~= 0 and (jr_catch(jcid_MoneyException)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then goto jtr_N79411 end
                end
            end
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jb(AddFileValidationView__uget_itemInterface(this) == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Item Does Not Exist"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N79411 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N79411 end do return jreturn end end
            end
            if jt(jb(jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N79411 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N79411 end do return jreturn end end
            end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N79411 end
            local l_fullCategory: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
            if jexc ~= 0 then goto jtr_N79411 end
            local l_categoryFile: integer = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N79411 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N79411 end do return jreturn end end
            end
            local l_downloadableFileObject: integer = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)) then
                local l_fileItem: integer = l_downloadableFileObject
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                if jt(jb(jm_isValid_2__hSL(this, l_fileName, l_size) == Boolean__sget_FALSE())) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N79411 end do return jreturn end end
                else
                    jm_processFile_1__hO__xFileItem(this, l_fileItem)
                    if jexc ~= 0 then goto jtr_N79411 end
                    jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size))
                    if jexc ~= 0 then goto jtr_N79411 end
                end
            else
                jm_remove_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
                if jexc ~= 0 then goto jtr_N79411 end
            end
            local l_licenseFileObject: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)) then
                local l_fileItem: integer = l_licenseFileObject
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                if jt(jb(jm_isValid_2__hSL(this, l_fileName, l_size) == Boolean__sget_FALSE())) then
                else
                    jm_processFile_1__hO__xFileItem(this, l_fileItem)
                    if jexc ~= 0 then goto jtr_N79411 end
                end
            else
                jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
                if jexc ~= 0 then goto jtr_N79411 end
            end
            local l_extraFilesObject: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)) then
                local l_fileItem: integer = l_extraFilesObject
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if jexc ~= 0 then goto jtr_N79411 end
                if jt(jb(jm_isValid_2__hSL(this, l_fileName, l_size) == Boolean__sget_FALSE())) then
                else
                    jm_processFile_1__hO__xFileItem(this, l_fileItem)
                    if jexc ~= 0 then goto jtr_N79411 end
                    jm_unzip_1__hO__xFileItem(this, l_fileItem)
                    if jexc ~= 0 then goto jtr_N79411 end
                end
            else
                jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
                if jexc ~= 0 then goto jtr_N79411 end
            end
            local l_hashMap: integer = jm_getRequestHashMap_0(this)
            if jexc ~= 0 then goto jtr_N79411 end
            jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this)))
            if jexc ~= 0 then goto jtr_N79411 end
            local l_licenseObject: integer = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jb(l_licenseObject ~= 0)) then
                jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject)))
                if jexc ~= 0 then goto jtr_N79411 end
            else
                jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N79411 end
            end
            local l_fileObject: integer = jm_get_1__hU(l_hashMap, DownloadItemData__sget_FILE())
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jb(l_fileObject ~= 0)) then
                jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject)))
                if jexc ~= 0 then goto jtr_N79411 end
            else
                jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N79411 end
            end
            AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_b_1(l_hashMap))
            if jexc ~= 0 then goto jtr_N79411 end
            local l_downloadableItemValidation: integer = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
            if jexc ~= 0 then goto jtr_N79411 end
            if jt(jb(jm_isValid_0(l_downloadableItemValidation) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("DownloadableItem is not valid"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N79411 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N79411 end do return jreturn end end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N79411 end do return jreturn end end
        end
        ::jtr_N79411::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddFileValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function AddFileValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N83359 end
            local l_command: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
            if jexc ~= 0 then goto jtr_N83359 end
            if jt(jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) or jt((jb(jt(jb(jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) ~= 0)) and jt(jb(jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) ~= 0))))))) then
                do local jreturn: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) if jexc ~= 0 then goto jtr_N83359 end do return jreturn end end
            end
            if jt(jb(AddFileValidationView__uget_itemInterface(this) == 0)) then
                local l_ITEM_NOT_FOUND: integer = jr_str("Item Does Not Exist")
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str("validationInfo()"))
                    if jexc ~= 0 then goto jtr_N83359 end
                end
                do local jreturn: integer = l_ITEM_NOT_FOUND if jexc ~= 0 then goto jtr_N83359 end do return jreturn end end
            end
            local l_basicItemValidation: integer = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
            if jexc ~= 0 then goto jtr_N83359 end
            if jt(jb(jm_isValid_0(l_basicItemValidation) == Boolean__sget_FALSE())) then
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
                if jexc ~= 0 then goto jtr_N83359 end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                if jexc ~= 0 then goto jtr_N83359 end
            end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N83359 end
            local l_fullCategory: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
            if jexc ~= 0 then goto jtr_N83359 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"))
                if jexc ~= 0 then goto jtr_N83359 end
            end
            local l_categoryFile: integer = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if jexc ~= 0 then goto jtr_N83359 end
            if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Category "))
                if jexc ~= 0 then goto jtr_N83359 end
                jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))
                if jexc ~= 0 then goto jtr_N83359 end
                jm_append_1__hS(l_stringBuffer, jr_str(" does not exist."))
                if jexc ~= 0 then goto jtr_N83359 end
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                if jexc ~= 0 then goto jtr_N83359 end
            end
            local l_downloadableFileObject: integer = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
            if jexc ~= 0 then goto jtr_N83359 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)) then
                local l_fileItem: integer = l_downloadableFileObject
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N83359 end
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N83359 end
                jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size)
                if jexc ~= 0 then goto jtr_N83359 end
            else
                jm_append_1__hS(l_stringBuffer, jr_str("Download File Missing"))
                if jexc ~= 0 then goto jtr_N83359 end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                if jexc ~= 0 then goto jtr_N83359 end
            end
            local l_licenseFileObject: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
            if jexc ~= 0 then goto jtr_N83359 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)) then
                local l_fileItem: integer = l_licenseFileObject
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N83359 end
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N83359 end
                jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size)
                if jexc ~= 0 then goto jtr_N83359 end
            else
            end
            local l_extraFilesObject: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
            if jexc ~= 0 then goto jtr_N83359 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)) then
                local l_fileItem: integer = l_extraFilesObject
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N83359 end
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N83359 end
                jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size)
                if jexc ~= 0 then goto jtr_N83359 end
            else
            end
            if jt(jb(AddFileValidationView__uget_downloadableItem(this) ~= 0)) then
                local l_downloadableItemValidation: integer = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
                if jexc ~= 0 then goto jtr_N83359 end
                if jt(jb(jm_isValid_0(l_downloadableItemValidation) == Boolean__sget_FALSE())) then
                    local l_log: integer = jm_validationInfo_0(l_downloadableItemValidation)
                    if jexc ~= 0 then goto jtr_N83359 end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                        if jexc ~= 0 then goto jtr_N83359 end
                    end
                    jm_append_1__hS(l_stringBuffer, l_log)
                    if jexc ~= 0 then goto jtr_N83359 end
                    jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                    if jexc ~= 0 then goto jtr_N83359 end
                end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N83359 end do return jreturn end end
        end
        ::jtr_N83359::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Getting Validation Info") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddFileValidationView__m_isValid_2__pSL(this: integer, p_fileName: integer, p_size: integer): integer
    local l_fileName: integer = p_fileName
    local l_size: integer = p_size
        local l_fileData: integer = FileData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))) then
            if jt(jb(l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))) then
                if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        local l_stringBuffer: integer = StringMaker__new_0()
                        if jexc ~= 0 then do return 0 end end
                        jm_append_1__hS(l_stringBuffer, jr_str("File name is not valid: "))
                        if jexc ~= 0 then do return 0 end end
                        jm_append_1__hS(l_stringBuffer, l_fileName)
                        if jexc ~= 0 then do return 0 end end
                        jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                        if jexc ~= 0 then do return 0 end end
                    end
                    do return Boolean__sget_FALSE() end
                else
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("File Size To Large: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendlong_1__hL(l_stringBuffer, l_size)
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str(">"))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then do return 0 end end
                end
                do return Boolean__sget_FALSE() end
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("File Size To Small: "))
                if jexc ~= 0 then do return 0 end end
                jm_appendlong_1__hL(l_stringBuffer, l_size)
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str(">"))
                if jexc ~= 0 then do return 0 end end
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function AddFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long(this: integer, p_stringBuffer: integer, p_fileName: integer, p_size: integer): integer
    local l_stringBuffer: integer = p_stringBuffer
    local l_fileName: integer = p_fileName
    local l_size: integer = p_size
        local l_fileData: integer = FileData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))) then
            if jt(jb(l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))) then
                if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                    jm_append_1__hS(l_stringBuffer, jr_str("File Name must be more than "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" and less than "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" characters in length: "))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, l_fileName)
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                    if jexc ~= 0 then do return 0 end end
                else
                end
            else
                jm_append_1__hS(l_stringBuffer, jr_str("File Is Not The Right Size. "))
                if jexc ~= 0 then do return 0 end end
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("< >"))
                if jexc ~= 0 then do return 0 end end
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
                if jexc ~= 0 then do return 0 end end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function AddFileValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

