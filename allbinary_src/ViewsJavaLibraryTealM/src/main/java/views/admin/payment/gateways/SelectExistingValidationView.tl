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
-- jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
global SelectExistingValidationView__sinit: integer = 0
function SelectExistingValidationView__clinit(): integer
    if SelectExistingValidationView__sinit ~= 0 then return 0 end
    SelectExistingValidationView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function SelectExistingValidationView__initFields(this: integer): integer
    return 0
end
function SelectExistingValidationView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        SelectExistingValidationView__initFields(this)
    return 0
end
function SelectExistingValidationView__new_1(p_transformInfoInterface: integer): integer
    SelectExistingValidationView__clinit()
    local this: integer = jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView)
    SelectExistingValidationView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectExistingValidationView__m_isValid_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end
function SelectExistingValidationView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function SelectExistingValidationView__m_validationInfo_0(this: integer): integer
        jthrow(Exception__new_1(jr_str("validationInfo")))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SelectExistingValidationView__m_toXmlDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function SelectExistingValidationView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function SelectExistingValidationView__m_view_0(this: integer): integer
        do return jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0(this))) end
    return 0
end
function SelectExistingValidationView__m_getTransformInfoInterface_0(this: integer): integer
        do return HttpStoreComponentView__m_getTransformInfoInterface_0(this) end
    return 0
end

