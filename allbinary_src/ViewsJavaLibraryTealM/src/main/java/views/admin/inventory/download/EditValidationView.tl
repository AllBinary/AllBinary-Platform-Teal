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
-- jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
-- jfield EditValidationView downloadItemId
global EditValidationView__sinit: integer = 0
function EditValidationView__clinit(): integer
    if EditValidationView__sinit ~= 0 then return 0 end
    EditValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    return 0
end
function EditValidationView__initFields(this: integer): integer
    return 0
end
function EditValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        EditValidationView__initFields(this)
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditValidationView__new_1(p_transformInfoInterface: integer): integer
    EditValidationView__clinit()
    local this: integer = jnew(jcid_EditValidationView, jsize_EditValidationView)
    EditValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function EditValidationView__m_getFormData_0(this: integer): integer
        local l_hashMap: integer = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_hashMap == 0)) then
            jthrow(Exception__new_1(jr_str("No Request Params Found")))
            if jexc ~= 0 then do return 0 end end
        end
        EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))))
        if jexc ~= 0 then do return 0 end end
        EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EditValidationView__m_isValid_0(this: integer): integer
        if jt(jb(jt(jb(EditValidationView__uget_id(this) == 0)) or jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)))))) then
            do return Boolean__sget_FALSE() end
        end
        EditValidationView__uset_itemInterface(this, jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(EditValidationView__uget_itemInterface(this) == 0)) then
            do return Boolean__sget_FALSE() end
        end
        local l_downloadable: integer = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_downloadable ~= 0)) then
            local l_downloadItemsEntity: integer = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            local l_vector: integer = jm_getForItem_2__hUS(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_size_0(l_vector) ~= 1)) then
                do return Boolean__sget_FALSE() end
            end
            EditValidationView__uset_downloadableItem(this, jm_get_1__hI(l_vector, 0))
            if jexc ~= 0 then do return 0 end end
        else
            do return Boolean__sget_FALSE() end
        end
        do return Boolean__sget_TRUE() end
    return 0
end
function EditValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function EditValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function EditValidationView__m_validationInfo_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(EditValidationView__uget_id(this) == 0)) or jt(jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this)))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) == 0)) then
            jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_downloadable: integer = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_downloadable ~= 0)) then
            if jt(jb(EditValidationView__uget_downloadableItem(this) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("DownloadableItem does not exist for item.<br />"))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_append_1__hS(l_stringBuffer, jr_str("Item should not have DownloadableItem.<br />"))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function EditValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

