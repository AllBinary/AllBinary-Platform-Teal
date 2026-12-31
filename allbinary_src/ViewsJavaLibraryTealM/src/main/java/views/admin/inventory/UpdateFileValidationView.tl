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
-- jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
-- jfield UpdateFileValidationView logUtil
global UpdateFileValidationView__sinit: integer = 0
global UpdateFileValidationView__sv_UPDATEPRODUCT: integer = 0
function UpdateFileValidationView__sget_UPDATEPRODUCT(): integer
    UpdateFileValidationView__clinit()
    return UpdateFileValidationView__sv_UPDATEPRODUCT
end
function UpdateFileValidationView__sset_UPDATEPRODUCT(v: integer): integer
    UpdateFileValidationView__clinit()
    UpdateFileValidationView__sv_UPDATEPRODUCT = v
    return v
end
function UpdateFileValidationView__clinit(): integer
    if UpdateFileValidationView__sinit ~= 0 then return 0 end
    UpdateFileValidationView__sinit = 1
    InventoryItemView__clinit()
    UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(CommonStrings__s_getInstance_0())
    return 0
end
function UpdateFileValidationView__initFields(this: integer): integer
    UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UpdateFileValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        InventoryItemView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        UpdateFileValidationView__initFields(this)
    return 0
end
function UpdateFileValidationView__new_1(p_transformInfoInterface: integer): integer
    UpdateFileValidationView__clinit()
    local this: integer = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
    UpdateFileValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function UpdateFileValidationView__m_isValid_0(this: integer): integer
        do
            local l_command: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
            if jexc ~= 0 then goto jtr_N78883 end
            if jt(jb(jt(jb(l_command == 0)) or jt(jb(jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) ~= 0)))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Invalid AdminCommand="), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N78883 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78883 end do return jreturn end end
            end
            if jt(jb(jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) == Boolean__sget_FALSE())) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("BasicItem is not valid"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N78883 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78883 end do return jreturn end end
            end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then goto jtr_N78883 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N78883 end
            jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
            if jexc ~= 0 then goto jtr_N78883 end
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
            if jexc ~= 0 then goto jtr_N78883 end
            jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
            if jexc ~= 0 then goto jtr_N78883 end
            local l_fullCategory: integer = jm_toString_0(l_stringBuffer)
            if jexc ~= 0 then goto jtr_N78883 end
            local l_categoryFile: integer = AbFile__s_createAbFile_1__hS(l_fullCategory)
            if jexc ~= 0 then goto jtr_N78883 end
            if jt(jnot(jm_isDirectory_0(l_categoryFile))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category Does Not Exist: "), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then goto jtr_N78883 end
                end
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78883 end do return jreturn end end
            end
            local l_inventoryEntity: integer = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N78883 end
            if jt(jb(jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0)) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78883 end do return jreturn end end
            end
            local l_anyType: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
            if jexc ~= 0 then goto jtr_N78883 end
            if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType)) then
                local l_fileItem: integer = l_anyType
                local l_size: integer = jm_getSize_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N78883 end
                local l_fileName: integer = jm_getName_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N78883 end
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if jexc ~= 0 then goto jtr_N78883 end
                if jt(jb(jm_isValid_2__hSL(this, l_fileName, l_size) == Boolean__sget_FALSE())) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N78883 end do return jreturn end end
                end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N78883 end do return jreturn end end
        end
        ::jtr_N78883::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str("Exception in validation"), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpdateFileValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function UpdateFileValidationView__m_validationInfo_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_command: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_command == 0)) or jt(jb(jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) ~= 0)))) then
            do return jgetf_SPACE(CommonSeps__s_getInstance_0()) end
        end
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))))
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_fullCategory: integer = jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str("Category: "), l_fullCategory), this, jr_str("validationInfo()"))
            if jexc ~= 0 then do return 0 end end
        end
        do
            if jt(jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br>"))
                if jexc ~= 0 then goto jtr_N81254 end
            end
        end
        ::jtr_N81254::
        if jexc ~= 0 and (jr_catch(jcid_MoneyException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str("Existing Item With MoneyException"), this, jr_str("validationInfo()"))
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_anyType: integer = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType)) then
            local l_fileItem: integer = l_anyType
            local l_size: integer = jm_getSize_0(l_fileItem)
            if jexc ~= 0 then do return 0 end end
            local l_fileName: integer = jm_getName_0(l_fileItem)
            if jexc ~= 0 then do return 0 end end
            local l_fileItemFieldName: integer = jm_getFieldName_0(l_fileItem)
            if jexc ~= 0 then do return 0 end end
            jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function UpdateFileValidationView__m_isValid_2__pSL(this: integer, p_fileName: integer, p_size: integer): integer
    local l_fileName: integer = p_fileName
    local l_size: integer = p_size
        local l_fileData: integer = FileData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > jgetf_MINIMAGEFILESIZE(l_fileData))) then
            if jt(jb(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))) then
                if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                    do return Boolean__sget_FALSE() end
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
                    jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                    if jexc ~= 0 then do return 0 end end
                end
                do return Boolean__sget_FALSE() end
            end
            jm_processImageFiles_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function UpdateFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long(this: integer, p_stringBuffer: integer, p_fileName: integer, p_fileItemFieldName: integer, p_size: integer): integer
    local l_stringBuffer: integer = p_stringBuffer
    local l_fileName: integer = p_fileName
    local l_fileItemFieldName: integer = p_fileItemFieldName
    local l_size: integer = p_size
        local l_fileData: integer = FileData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > jgetf_MINIMAGEFILESIZE(l_fileData))) then
            if jt(jb(jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) == 0)) then
                if jt(jb(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData))) then
                    if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
                        jm_append_1__hS(l_stringBuffer, jr_str("FileName must be >"))
                        if jexc ~= 0 then do return 0 end end
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                        if jexc ~= 0 then do return 0 end end
                        jm_append_1__hS(l_stringBuffer, jr_str("and <"))
                        if jexc ~= 0 then do return 0 end end
                        jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                        if jexc ~= 0 then do return 0 end end
                        jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                        if jexc ~= 0 then do return 0 end end
                    end
                else
                    jm_append_1__hS(l_stringBuffer, jr_str("Image File Is Not The Right Size. "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("< > "))
                    if jexc ~= 0 then do return 0 end end
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                    if jexc ~= 0 then do return 0 end end
                    jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function UpdateFileValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return InventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

