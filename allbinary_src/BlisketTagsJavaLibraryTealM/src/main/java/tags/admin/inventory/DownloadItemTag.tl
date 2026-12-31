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
-- jpackage tags.admin.inventory
-- jclass DownloadItemTag extends StoreValidationTransformTag
global DownloadItemTag__sinit: integer = 0
function DownloadItemTag__clinit(): integer
    if DownloadItemTag__sinit ~= 0 then return 0 end
    DownloadItemTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
function DownloadItemTag__initFields(this: integer): integer
    return 0
end
function DownloadItemTag__init_0(this: integer): integer
    StoreValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadItemTag__initFields(this)
    return 0
end
function DownloadItemTag__new_0(): integer
    DownloadItemTag__clinit()
    local this: integer = jnew(jcid_DownloadItemTag, jsize_DownloadItemTag)
    DownloadItemTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadItemTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jb(jm_getCommand_0(this) ~= 0)) then
                if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) then
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if jexc ~= 0 then goto jtr_N67436 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this))) == 0)) then
                    jm_setName_1__hS(this, jr_str("Add Inventory Item Validation View"))
                    if jexc ~= 0 then goto jtr_N67436 end
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.AddFileValidationView"))
                    if jexc ~= 0 then goto jtr_N67436 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this))) == 0)) then
                    jm_setName_1__hS(this, jr_str("Delete Inventory Item Validation View"))
                    if jexc ~= 0 then goto jtr_N67436 end
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.DeleteFileValidationView"))
                    if jexc ~= 0 then goto jtr_N67436 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0)) then
                    jm_setName_1__hS(this, jr_str("Edit Inventory Item Validation View"))
                    if jexc ~= 0 then goto jtr_N67436 end
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.EditValidationView"))
                    if jexc ~= 0 then goto jtr_N67436 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0)) then
                    jm_setName_1__hS(this, jr_str("New Inventory Item Validation View"))
                    if jexc ~= 0 then goto jtr_N67436 end
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.NewValidationView"))
                    if jexc ~= 0 then goto jtr_N67436 end
                elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this))) == 0)) then
                    jm_setName_1__hS(this, jr_str("Update Inventory Item Validation View"))
                    if jexc ~= 0 then goto jtr_N67436 end
                    jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.UpdateFileValidationView"))
                    if jexc ~= 0 then goto jtr_N67436 end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                    if jexc ~= 0 then goto jtr_N67436 end
                end
                do local jreturn: integer = StoreValidationTransformTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N67436 end do return jreturn end end
            end
            jthrow(Exception__new_1(jr_str("Command Null")))
            if jexc ~= 0 then goto jtr_N67436 end
        end
        ::jtr_N67436::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return DownloadItemTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return DownloadItemTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

