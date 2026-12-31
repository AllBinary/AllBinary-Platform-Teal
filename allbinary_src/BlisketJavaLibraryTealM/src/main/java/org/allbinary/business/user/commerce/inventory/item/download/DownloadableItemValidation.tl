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
-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemValidation extends Validation
-- jfield DownloadableItemValidation logUtil downloadableItem
global DownloadableItemValidation__sinit: integer = 0
function DownloadableItemValidation__clinit(): integer
    if DownloadableItemValidation__sinit ~= 0 then return 0 end
    DownloadableItemValidation__sinit = 1
    Validation__clinit()
    return 0
end
function DownloadableItemValidation__initFields(this: integer): integer
    DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DownloadableItemValidation__init_1(this: integer, p_downloadableItem: integer): integer
    local l_downloadableItem: integer = p_downloadableItem
    Validation__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadableItemValidation__initFields(this)
        DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem)
    return 0
end
function DownloadableItemValidation__new_1(p_downloadableItem: integer): integer
    DownloadableItemValidation__clinit()
    local this: integer = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
    DownloadableItemValidation__init_1(this, p_downloadableItem)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadableItemValidation__m_isValid_0(this: integer): integer
        do
            if jt(jb(jt(jb(jt(jb(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())))) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            end
            if jt(jb(jt(jb(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) ~= 0)) and jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))))))) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            end
            if jt(jb(jt(jb(jt(jb(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            end
            if jt(jb(jt(jb(jt(jb(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            end
            if jt(jb(jt(jb(jt(jb(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))) or jt(jb(jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            end
            if jt(jb(jt(jb(jt(jb(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            end
            if jt(jb(jt(jb(jt(jb(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())))) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            end
            if jt(jb(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            else
                local l_size: integer = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if jexc ~= 0 then goto jtr_N70898 end
                if jt(jb(jt(jb(jm_length_0(l_size) < 1)) or jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
                end
            end
            if jt(jb(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            else
                local l_size: integer = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if jexc ~= 0 then goto jtr_N70898 end
                if jt(jb(jt(jb(jm_length_0(l_size) < 1)) or jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
                end
            end
            if jt(jb(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) then
                do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
            else
                local l_size: integer = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if jexc ~= 0 then goto jtr_N70898 end
                if jt(jb(jt(jb(jm_length_0(l_size) < 1)) or jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))) then
                    do local jreturn: integer = Boolean__sget_FALSE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
                end
            end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N70898 end do return jreturn end end
        end
        ::jtr_N70898::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableItemValidation__m_validationInfo_0(this: integer): integer
        do
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N72813 end
            if jt(jb(jt(jb(jt(jb(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be number < "))
                if jexc ~= 0 then goto jtr_N72813 end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                if jexc ~= 0 then goto jtr_N72813 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            if jt(jb(jt(jb(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) ~= 0)) and jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))))))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>"))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            if jt(jb(jt(jb(jt(jb(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))) then
                jm_append_1__hS(l_stringBuffer, jr_str("System value is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N72813 end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
                if jexc ~= 0 then goto jtr_N72813 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            if jt(jb(jt(jb(jt(jb(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Platform value is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N72813 end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
                if jexc ~= 0 then goto jtr_N72813 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            if jt(jb(jt(jb(jt(jb(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))) or jt(jb(jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Special Name value is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N72813 end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
                if jexc ~= 0 then goto jtr_N72813 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            if jt(jb(jt(jb(jt(jb(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))) or jt(jb(jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Version value is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N72813 end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
                if jexc ~= 0 then goto jtr_N72813 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            if jt(jb(jt(jb(jt(jb(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) or jt(jb(jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))) or jt(jb(jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Changes value is invalid. Must be < "))
                if jexc ~= 0 then goto jtr_N72813 end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
                if jexc ~= 0 then goto jtr_N72813 end
                jm_append_1__hS(l_stringBuffer, jr_str(" and >= 0 characters long.<br/>"))
                if jexc ~= 0 then goto jtr_N72813 end
            end
            if jt(jb(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("File Size is null"))
                if jexc ~= 0 then goto jtr_N72813 end
            else
                local l_size: integer = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if jexc ~= 0 then goto jtr_N72813 end
                if jt(jb(jt(jb(jm_length_0(l_size) < 1)) or jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))) then
                    jm_append_1__hS(l_stringBuffer, jr_str("File Size is invalid. Must be number < "))
                    if jexc ~= 0 then goto jtr_N72813 end
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                    if jexc ~= 0 then goto jtr_N72813 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                    if jexc ~= 0 then goto jtr_N72813 end
                end
            end
            if jt(jb(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is null"))
                if jexc ~= 0 then goto jtr_N72813 end
            else
                local l_size: integer = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if jexc ~= 0 then goto jtr_N72813 end
                if jt(jb(jt(jb(jm_length_0(l_size) < 1)) or jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is invalid. Must be number < "))
                    if jexc ~= 0 then goto jtr_N72813 end
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                    if jexc ~= 0 then goto jtr_N72813 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                    if jexc ~= 0 then goto jtr_N72813 end
                end
            end
            if jt(jb(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0)) then
                jm_append_1__hS(l_stringBuffer, jr_str("Retries is null"))
                if jexc ~= 0 then goto jtr_N72813 end
            else
                local l_size: integer = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
                if jexc ~= 0 then goto jtr_N72813 end
                if jt(jb(jt(jb(jm_length_0(l_size) < 1)) or jt(jb(jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))) then
                    jm_append_1__hS(l_stringBuffer, jr_str("Retries is invalid. Must be number < "))
                    if jexc ~= 0 then goto jtr_N72813 end
                    jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                    if jexc ~= 0 then goto jtr_N72813 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                    if jexc ~= 0 then goto jtr_N72813 end
                end
            end
            do local jreturn: integer = jm_toString_0(l_stringBuffer) if jexc ~= 0 then goto jtr_N72813 end do return jreturn end end
        end
        ::jtr_N72813::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error Validating Form") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadableItemValidation__m_toValidationInfoDoc_0(this: integer): integer
        do return 0 end
    return 0
end
function DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return 0 end
    return 0
end

