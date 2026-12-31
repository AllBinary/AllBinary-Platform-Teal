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
-- jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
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
global AddFileValidationView__sv_NEXTSTEP: integer = 0
function AddFileValidationView__sget_NEXTSTEP(): integer
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_NEXTSTEP
end
function AddFileValidationView__sset_NEXTSTEP(v: integer): integer
    AddFileValidationView__clinit()
    AddFileValidationView__sv_NEXTSTEP = v
    return v
end
function AddFileValidationView__clinit(): integer
    if AddFileValidationView__sinit ~= 0 then return 0 end
    AddFileValidationView__sinit = 1
    InventoryItemView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = jr_str("Add Product")
    AddFileValidationView__sv_NEXTSTEP = jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(" Step"))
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
        InventoryItemView__init_1(this, l_transformInfoInterface)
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
            if jexc ~= 0 then goto jtr_N76870 end
            if jt(jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) or jt((jb(jt(jb(jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) ~= 0)) and jt(jb(jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this)) ~= 0))))))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N76870 end
                    jm_append_1__hS(l_stringBuffer, jr_str("Invalid AdminCommand: "))
                    if jexc ~= 0 then goto jtr_N76870 end
                    jm_append_1__hS(l_stringBuffer, l_command)
                    if jexc ~= 0 then goto jtr_N76870 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" must be: "))
                    if jexc ~= 0 then goto jtr_N76870 end
                    jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_ADDPRODUCT())
                    if jexc ~= 0 then goto jtr_N76870 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" or "))
                    if jexc ~= 0 then goto jtr_N76870 end
                    jm_append_1__hS(l_stringBuffer, AddFileValidationView__sget_NEXTSTEP())
                    if jexc ~= 0 then goto jtr_N76870 end
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N76870 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76870 end do return jreturn end end
            end
            local l_basicItemValidation: integer = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
            if jexc ~= 0 then goto jtr_N76870 end
            if jt(jb(jm_isValid_0(l_basicItemValidation) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hUOS(AddFileValidationView__uget_logUtil(this), jm_validationInfo_0(l_basicItemValidation), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N76870 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76870 end do return jreturn end end
            end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N76870 end
            jm_setCategory_1__hS(AddFileValidationView__uget_itemInterface(this), jr_concat(jm_getCategoryPath_0(l_storeFrontInterface), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
            if jexc ~= 0 then goto jtr_N76870 end
            local l_fullCategory: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
            if jexc ~= 0 then goto jtr_N76870 end
            local l_categoryFile: integer = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if jexc ~= 0 then goto jtr_N76870 end
            if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N76870 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76870 end do return jreturn end end
            end
            if jt(jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) ~= 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Item Already Exists"), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N76870 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76870 end do return jreturn end end
            end
            local l_imageFileItemObject: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)))
            if jexc ~= 0 then goto jtr_N76870 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject)) then
                local l_fileItem: integer = l_imageFileItemObject
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N76870 end
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N76870 end
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if jexc ~= 0 then goto jtr_N76870 end
                if jt(jb(jm_isValid_2__hSL(this, l_fileName, l_size) == Boolean__sget_FALSE())) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N76870 end do return jreturn end end
                end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N76870 end do return jreturn end end
        end
        ::jtr_N76870::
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
            if jexc ~= 0 then goto jtr_N79100 end
            local l_command: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
            if jexc ~= 0 then goto jtr_N79100 end
            if jt(jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command)) or jt((jb(jt(jb(jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) ~= 0)) and jt(jb(jm_compareTo_1__hS(l_command, AddFileValidationView__uget_NEXTSTEP(this)) ~= 0))))))) then
                do local jreturn: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) if jexc ~= 0 then goto jtr_N79100 end do return jreturn end end
            end
            local l_basicItemValidation: integer = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
            if jexc ~= 0 then goto jtr_N79100 end
            if jt(jb(jm_isValid_0(l_basicItemValidation) == Boolean__sget_FALSE())) then
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
                if jexc ~= 0 then goto jtr_N79100 end
                jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                if jexc ~= 0 then goto jtr_N79100 end
            end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N79100 end
            local l_fullCategory: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
            if jexc ~= 0 then goto jtr_N79100 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"))
                if jexc ~= 0 then goto jtr_N79100 end
            end
            local l_categoryFile: integer = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if jexc ~= 0 then goto jtr_N79100 end
            if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Category "))
                if jexc ~= 0 then goto jtr_N79100 end
                jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))
                if jexc ~= 0 then goto jtr_N79100 end
                jm_append_1__hS(l_stringBuffer, jr_str(" does not exist.<br />"))
                if jexc ~= 0 then goto jtr_N79100 end
            end
            do
                if jt(jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) ~= 0)) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Id is already in use. Refresh the page for a valid id.<br/>"))
                    if jexc ~= 0 then goto jtr_N80049 end
                end
            end
            ::jtr_N80049::
            if jexc ~= 0 and (jr_catch(jcid_MoneyException)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"))
                    if jexc ~= 0 then goto jtr_N79100 end
                end
            end
            if jexc ~= 0 then goto jtr_N79100 end
            local l_anyType: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this)))
            if jexc ~= 0 then goto jtr_N79100 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType)) then
                local l_fileItem: integer = l_anyType
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79100 end
                local l_fileItemFieldName: integer = jm_getFieldName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79100 end
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N79100 end
                jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
                if jexc ~= 0 then goto jtr_N79100 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N79100 end do return jreturn end end
        end
        ::jtr_N79100::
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
        if jt(jb(l_size > jgetf_MINIMAGEFILESIZE(l_fileData))) then
            if jt(jb(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))) then
                if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                    do return Boolean__sget_FALSE() end
                else
                    local l_pathData: integer = AbPathData__s_getInstance_0()
                    if jexc ~= 0 then do return 0 end end
                    local l_extension: integer = jm_getExtension_1__hS(l_pathData, l_fileName)
                    if jexc ~= 0 then do return 0 end end
                    local l_uploadMedia: integer = UploadMediaSingleton__s_getInstance_0()
                    if jexc ~= 0 then do return 0 end end
                    if jt(jb(jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) and jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension))))) then
                        do return Boolean__sget_FALSE() end
                    end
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
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                    if jexc ~= 0 then do return 0 end end
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then do return 0 end end
                end
                do return Boolean__sget_FALSE() end
            end
            jm_processImageFiles_0(this)
            if jexc ~= 0 then do return 0 end end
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
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function AddFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long(this: integer, p_stringBuffer: integer, p_fileName: integer, p_fileItemFieldName: integer, p_size: integer): integer
    local l_stringBuffer: integer = p_stringBuffer
    local l_fileName: integer = p_fileName
    local l_fileItemFieldName: integer = p_fileItemFieldName
    local l_size: integer = p_size
        local l_fileData: integer = FileData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > jgetf_MINIMAGEFILESIZE(l_fileData))) then
            if jt(jb(jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(AddFileValidationView__uget_basicItemData(this))) == 0)) then
                if jt(jb(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))) then
                    if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                        jm_append_1__hS(l_stringBuffer, jr_str("FileName must be >"))
                        if jexc ~= 0 then do return 0 end end
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                        if jexc ~= 0 then do return 0 end end
                        jm_append_1__hS(l_stringBuffer, jr_str(" and <"))
                        if jexc ~= 0 then do return 0 end end
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                        if jexc ~= 0 then do return 0 end end
                        jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                        if jexc ~= 0 then do return 0 end end
                    else
                        local l_pathData: integer = AbPathData__s_getInstance_0()
                        if jexc ~= 0 then do return 0 end end
                        local l_extension: integer = jm_getExtension_1__hS(l_pathData, l_fileName)
                        if jexc ~= 0 then do return 0 end end
                        local l_uploadMedia: integer = UploadMediaSingleton__s_getInstance_0()
                        if jexc ~= 0 then do return 0 end end
                        if jt(jb(jt(jnot(jm_isWriterSupported_1__hS(l_uploadMedia, l_extension))) and jt(jnot(jm_isReaderSupported_1__hS(l_uploadMedia, l_extension))))) then
                            jm_append_1__hS(l_stringBuffer, jr_str("Image type: "))
                            if jexc ~= 0 then do return 0 end end
                            jm_append_1__hS(l_stringBuffer, l_extension)
                            if jexc ~= 0 then do return 0 end end
                            jm_append_1__hS(l_stringBuffer, jr_str(" not supported.<br />"))
                            if jexc ~= 0 then do return 0 end end
                        end
                    end
                else
                    jm_append_1__hS(l_stringBuffer, jr_str("Image File Is To Large. "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str(" < > "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("Image File Is To Small. "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" < > "))
            if jexc ~= 0 then do return 0 end end
            jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("<br/>"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AddFileValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return InventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

