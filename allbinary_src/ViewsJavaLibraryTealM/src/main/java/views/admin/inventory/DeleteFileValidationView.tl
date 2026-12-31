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
-- jclass DeleteFileValidationView extends InventoryItemView implements ValidationComponentInterface
-- jfield DeleteFileValidationView id
global DeleteFileValidationView__sinit: integer = 0
function DeleteFileValidationView__clinit(): integer
    if DeleteFileValidationView__sinit ~= 0 then return 0 end
    DeleteFileValidationView__sinit = 1
    InventoryItemView__clinit()
    return 0
end
function DeleteFileValidationView__initFields(this: integer): integer
    return 0
end
function DeleteFileValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        InventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then return 0 end
        DeleteFileValidationView__initFields(this)
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteFileValidationView__new_1(p_transformInfoInterface: integer): integer
    DeleteFileValidationView__clinit()
    local this: integer = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
    DeleteFileValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function DeleteFileValidationView__m_getFormData_0(this: integer): integer
        local l_hashMap: integer = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_hashMap == 0)) then
            jthrow(Exception__new_1(jr_str("No Request Params Found")))
        if jexc ~= 0 then do return 0 end end
        end
        DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteFileValidationView__m_isValid_0(this: integer): integer
        do
            if jt(jb(jt(jb(DeleteFileValidationView__uget_id(this) == 0)) or jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))))) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72171 end do return jreturn end end
            end
            DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)))
            if jexc ~= 0 then goto jtr_N72171 end
            if jt(jb(DeleteFileValidationView__uget_itemInterface(this) == 0)) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N72171 end do return jreturn end end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N72171 end do return jreturn end end
        end
        ::jtr_N72171::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteFileValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function DeleteFileValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function DeleteFileValidationView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72584 end
            if jt(jb(jt(jb(DeleteFileValidationView__uget_id(this) == 0)) or jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this)))))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Id is not valid.<br />"))
                if jexc ~= 0 then goto jtr_N72584 end
            end
            if jt(jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("Item does not exist.<br />"))
                if jexc ~= 0 then goto jtr_N72584 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72584 end do return jreturn end end
        end
        ::jtr_N72584::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            do return jr_str("Unkown Validation Error.<br />") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DeleteFileValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return InventoryItemView__m_getTransformInfoInterface_0(this) end
    return 0
end

