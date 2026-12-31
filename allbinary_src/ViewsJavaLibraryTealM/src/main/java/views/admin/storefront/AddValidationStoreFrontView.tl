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
-- jpackage views.admin.storefront
-- jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
-- jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
global AddValidationStoreFrontView__sinit: integer = 0
function AddValidationStoreFrontView__clinit(): integer
    if AddValidationStoreFrontView__sinit ~= 0 then return 0 end
    AddValidationStoreFrontView__sinit = 1
    HttpContextView__clinit()
    return 0
end
function AddValidationStoreFrontView__initFields(this: integer): integer
    AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AddValidationStoreFrontView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpContextView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        AddValidationStoreFrontView__initFields(this)
        AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0)) then
            jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AddValidationStoreFrontView__new_1(p_transformInfoInterface: integer): integer
    AddValidationStoreFrontView__clinit()
    local this: integer = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView)
    AddValidationStoreFrontView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AddValidationStoreFrontView__m_isValid_0(this: integer): integer
        do
            local l_valid: integer = Boolean__sget_TRUE()
            if jt(jb(jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == Boolean__sget_FALSE())) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) ~= 0)) then
                l_valid = Boolean__sget_FALSE()
            end
            if jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) then
                l_valid = Boolean__sget_FALSE()
            end
            do local jreturn: integer = l_valid if jexc ~= 0 then goto jtr_N74476 end do return jreturn end end
        end
        ::jtr_N74476::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddValidationStoreFrontView__m_getStoreViewsPath_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function AddValidationStoreFrontView__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N75268 end
            if jt(jb(jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == Boolean__sget_FALSE())) then
                jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)))
                if jexc ~= 0 then goto jtr_N75268 end
            end
            if jt(jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) ~= 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("Store name already used<br/>"))
                if jexc ~= 0 then goto jtr_N75268 end
            end
            if jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Store name clashes with template name<br/>"))
                if jexc ~= 0 then goto jtr_N75268 end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N75268 end do return jreturn end end
        end
        ::jtr_N75268::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AddValidationStoreFrontView__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end
function AddValidationStoreFrontView__m_view_0(this: integer): integer
        do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
function AddValidationStoreFrontView__m_getTransformInfoInterface_0(this: integer): integer
        do return HttpContextView__m_getTransformInfoInterface_0(this) end
    return 0
end

