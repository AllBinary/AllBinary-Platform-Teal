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
-- jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
global NewValidationView__sinit: integer = 0
function NewValidationView__clinit(): integer
    if NewValidationView__sinit ~= 0 then return 0 end
    NewValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    return 0
end
function NewValidationView__initFields(this: integer): integer
    return 0
end
function NewValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        NewValidationView__initFields(this)
        NewValidationView__uset_itemInterface(this, BasicItem__new_0())
        if jexc ~= 0 then do return 0 end end
        NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NewValidationView__new_1(p_transformInfoInterface: integer): integer
    NewValidationView__clinit()
    local this: integer = jnew(jcid_NewValidationView, jsize_NewValidationView)
    NewValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function NewValidationView__m_isValid_0(this: integer): integer
        do
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N71682 end do return jreturn end end
        end
        ::jtr_N71682::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return Boolean__sget_FALSE() end
        end
    return 0
end
function NewValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function NewValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function NewValidationView__m_validationInfo_0(this: integer): integer
        do return jr_str("Error Creating New Downloadable Item") end
    return 0
end
function NewValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

