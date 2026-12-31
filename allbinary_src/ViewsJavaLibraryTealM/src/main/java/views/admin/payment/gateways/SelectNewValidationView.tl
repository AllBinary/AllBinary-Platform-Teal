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
-- jpackage views.admin.payment.gateways
-- jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
global SelectNewValidationView__sinit: integer = 0
function SelectNewValidationView__clinit(): integer
    if SelectNewValidationView__sinit ~= 0 then return 0 end
    SelectNewValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function SelectNewValidationView__initFields(this: integer): integer
    return 0
end
function SelectNewValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        SelectNewValidationView__initFields(this)
    return 0
end
function SelectNewValidationView__new_1(p_transformInfoInterface: integer): integer
    SelectNewValidationView__clinit()
    local this: integer = jnew(jcid_SelectNewValidationView, jsize_SelectNewValidationView)
    SelectNewValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectNewValidationView__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function SelectNewValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function SelectNewValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function SelectNewValidationView__m_validationInfo_0(this: integer): integer
        jthrow(Exception__new_1(jr_str("validationInfo")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectNewValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function SelectNewValidationView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function SelectNewValidationView__m_view_0(this: integer): integer
        do return jm_view_0(SelectNewView__new_1(jm_getTransformInfoInterface_0(this))) end
    return 0
end
function SelectNewValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return HttpStoreComponentView__m_getTransformInfoInterface_0(this) end
    return 0
end

