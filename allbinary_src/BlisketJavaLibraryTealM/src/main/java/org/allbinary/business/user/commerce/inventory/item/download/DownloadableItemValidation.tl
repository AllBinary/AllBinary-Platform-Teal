-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemValidation extends Validation
-- jfield DownloadableItemValidation logUtil downloadableItem
global DownloadableItemValidation__sinit: integer = 0
function DownloadableItemValidation__clinit(): integer
	if (DownloadableItemValidation__sinit ~= 0) then
		return 0
	end
	DownloadableItemValidation__sinit = 1
	Validation__clinit()
	return 0
end
function DownloadableItemValidation__initFields(this: integer): integer
	DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownloadableItemValidation__init_1(this: integer, p_downloadableItem: integer): integer
	local l_downloadableItem: integer = p_downloadableItem
	Validation__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DownloadableItemValidation__initFields(this)
	DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem)
	return 0
end
function DownloadableItemValidation__new_1(p_downloadableItem: integer): integer
	DownloadableItemValidation__clinit()
	local this: integer = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
	DownloadableItemValidation__init_1(this, p_downloadableItem)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DownloadableItemValidation__m_isValid_0(this: integer): integer
	while true do
		if (((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())) then
			return 0
		end
		if ((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) ~= 0) and jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)))))) then
			return 0
		end
		if (((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
			return 0
		end
		if (((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
			return 0
		end
		if (((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)) or (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
			return 0
		end
		if (((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
			return 0
		end
		if (((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())) then
			return 0
		end
		if (jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) then
			return 0
		else
			local l_size: integer = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
			if (jexc ~= 0) then
				break
			end
			if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > AbSqlData__sget_MAXNUM())) then
				return 0
			end
		end
		if (jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) then
			return 0
		else
			local l_size_d1: integer = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
			if (jexc ~= 0) then
				break
			end
			if ((jm_length_0(l_size_d1) < 1) or (jm_length_0(l_size_d1) > AbSqlData__sget_MAXNUM())) then
				return 0
			end
		end
		if (jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) then
			return 0
		else
			local l_size_d2: integer = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
			if (jexc ~= 0) then
				break
			end
			if ((jm_length_0(l_size_d2) < 1) or (jm_length_0(l_size_d2) > AbSqlData__sget_MAXNUM())) then
				return 0
			end
		end
		return 1
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownloadableItemValidation__m_validationInfo_0(this: integer): integer
	while true do
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		if (((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())) then
			jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be number < "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
			if (jexc ~= 0) then
				break
			end
		end
		if ((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) ~= 0) and jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)))))) then
			jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>"))
			if (jexc ~= 0) then
				break
			end
		end
		if (((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
			jm_append_1__hS(l_stringBuffer, jr_str("System value is invalid. Must be < "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
			if (jexc ~= 0) then
				break
			end
		end
		if (((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
			jm_append_1__hS(l_stringBuffer, jr_str("Platform value is invalid. Must be < "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
			if (jexc ~= 0) then
				break
			end
		end
		if (((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)) or (jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
			jm_append_1__hS(l_stringBuffer, jr_str("Special Name value is invalid. Must be < "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
			if (jexc ~= 0) then
				break
			end
		end
		if (((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)) or (jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())) then
			jm_append_1__hS(l_stringBuffer, jr_str("Version value is invalid. Must be < "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
			if (jexc ~= 0) then
				break
			end
		end
		if (((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) or (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)) or (jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())) then
			jm_append_1__hS(l_stringBuffer, jr_str("Changes value is invalid. Must be < "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" and >= 0 characters long.<br/>"))
			if (jexc ~= 0) then
				break
			end
		end
		if (jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) then
			jm_append_1__hS(l_stringBuffer, jr_str("File Size is null"))
			if (jexc ~= 0) then
				break
			end
		else
			local l_size: integer = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
			if (jexc ~= 0) then
				break
			end
			if ((jm_length_0(l_size) < 1) or (jm_length_0(l_size) > AbSqlData__sget_MAXNUM())) then
				jm_append_1__hS(l_stringBuffer, jr_str("File Size is invalid. Must be number < "))
				if (jexc ~= 0) then
					break
				end
				jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) then
			jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is null"))
			if (jexc ~= 0) then
				break
			end
		else
			local l_size_d1: integer = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
			if (jexc ~= 0) then
				break
			end
			if ((jm_length_0(l_size_d1) < 1) or (jm_length_0(l_size_d1) > AbSqlData__sget_MAXNUM())) then
				jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is invalid. Must be number < "))
				if (jexc ~= 0) then
					break
				end
				jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0) then
			jm_append_1__hS(l_stringBuffer, jr_str("Retries is null"))
			if (jexc ~= 0) then
				break
			end
		else
			local l_size_d2: integer = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
			if (jexc ~= 0) then
				break
			end
			if ((jm_length_0(l_size_d2) < 1) or (jm_length_0(l_size_d2) > AbSqlData__sget_MAXNUM())) then
				jm_append_1__hS(l_stringBuffer, jr_str("Retries is invalid. Must be number < "))
				if (jexc ~= 0) then
					break
				end
				jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
				if (jexc ~= 0) then
					break
				end
			end
		end
		return jm_toString_0(l_stringBuffer)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return jr_str("Error Validating Form")
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DownloadableItemValidation__m_toValidationInfoDoc_0(this: integer): integer
	return 0
end
function DownloadableItemValidation__m_toValidationInfoNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	return 0
end

