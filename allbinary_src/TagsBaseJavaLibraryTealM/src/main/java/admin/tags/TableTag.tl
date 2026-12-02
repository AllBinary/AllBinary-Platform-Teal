-- jpackage admin.tags
-- jclass TableTag extends PropertiesTag
-- jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
global TableTag__sinit: integer = 0
function TableTag__clinit(): integer
	if (TableTag__sinit ~= 0) then
		return 0
	end
	TableTag__sinit = 1
	PropertiesTag__clinit()
	return 0
end
function TableTag__initFields(this: integer): integer
	TableTag__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TableTag__init_0(this: integer): integer
	PropertiesTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TableTag__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(TableTag__uget_logUtil(this), jgetf_START(TableTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TableTag__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function TableTag__new_0(): integer
	TableTag__clinit()
	local this: integer = jnew(jcid_TableTag, jsize_TableTag)
	TableTag__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TableTag__m_setIsSelected_1__pS(this: integer, p_enabled: integer): integer
	local l_enabled: integer = p_enabled
	TableTag__uset_enabled(this, l_enabled)
	return 0
end
function TableTag__m_isEnabled_0(this: integer): integer
	if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TableTag__uget_enabled(this)))) then
		if (jt(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), TableTag__uget_enabled(this))) or (jm_compareTo_1__hS(TableTag__uget_enabled(this), jr_str("on")) == 0)) then
			return 1
		end
	end
	return 0
end
function TableTag__m_setTagHelperFactory_1__pO(this: integer, p_tagHelperFactoryInterface: integer): integer
	local l_tagHelperFactoryInterface: integer = p_tagHelperFactoryInterface
	TableTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
	return 0
end
function TableTag__m_getTagHelperFactoryInterface_0(this: integer): integer
	return TableTag__uget_tagHelperFactoryInterface(this)
end
function TableTag__m_setTagRequestHelperFactory_1__pO(this: integer, p_tagHelperFactoryInterface: integer): integer
	local l_tagHelperFactoryInterface: integer = p_tagHelperFactoryInterface
	TableTag__uset_tagRequestHelperFactoryInterface(this, l_tagHelperFactoryInterface)
	return 0
end
function TableTag__m_getTagRequestHelperFactoryInterface_0(this: integer): integer
	return TableTag__uget_tagRequestHelperFactoryInterface(this)
end
function TableTag__m_setCurrent_1__pO(this: integer, p_current: integer): integer
	local l_current: integer = p_current
	TableTag__uset_current(this, l_current)
	return 0
end
function TableTag__m_getCurrent_0(this: integer): integer
	return TableTag__uget_current(this)
end
function TableTag__m_setTotal_1__pO(this: integer, p_total: integer): integer
	local l_total: integer = p_total
	TableTag__uset_total(this, l_total)
	return 0
end
function TableTag__m_getTotal_0(this: integer): integer
	return TableTag__uget_total(this)
end
function TableTag__m_drop_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_addressHelperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("drop"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to drop table")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jgetf_DROP(TableTag__uget_commonStrings(this)), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TableTag__m_create_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_addressHelperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("create"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to create table")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("create()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TableTag__m_restore_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_addressHelperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("restore"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to restore backup")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("restore()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TableTag__m_backup_0(this: integer): integer
	while true do
		local l_anyType: integer = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this))
		if (jexc ~= 0) then
			break
		end
		local l_addressHelperClass: integer = jr_classNameOf(l_anyType)
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("backup"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to make backup")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("backup()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TableTag__m_insert_0(this: integer): integer
	while true do
		local l_helperClass: integer = jr_classNameOf(TableTag__uget_requestObject(this))
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("insert"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to insert")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("insert()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TableTag__m_delete_0(this: integer): integer
	while true do
		local l_helperClass: integer = jr_classNameOf(TableTag__uget_requestObject(this))
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_delete(TableTag__uget_commonStrings(this)), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to delete")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("delete()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TableTag__m_update_0(this: integer): integer
	while true do
		local l_helperClass: integer = jr_classNameOf(TableTag__uget_requestObject(this))
		if (jexc ~= 0) then
			break
		end
		local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("update"), 0)
		if (jexc ~= 0) then
			break
		end
		local l_result: integer = jm_invoke_2__hON(l_method, TableTag__uget_requestObject(this), 0)
		if (jexc ~= 0) then
			break
		end
		return l_result
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_error: integer = jr_str("Failed to update")
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(TableTag__uget_logUtil(this), jgetf_EXCEPTION(TableTag__uget_commonStrings(this)), this, jr_str("update()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		return l_error
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TableTag__m_doStartTag_0(this: integer): integer
	while true do
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_request: integer = jm_getRequest_0(TableTag__uget_pageContext(this))
			if (jexc ~= 0) then
				break
			end
			local l_stringBuffer: integer = StringMaker__new_0()
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str("TableTag Helper: "))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this)))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" Request URI: "))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hU(l_stringBuffer, jm_getRequestURI_0(l_request))
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(TableTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
			if (jexc ~= 0) then
				break
			end
		end
		if (jm_getTagRequestHelperFactoryInterface_0(this) ~= 0) then
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str("TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
				if (jexc ~= 0) then
					break
				end
			end
		else
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_str("TableTag RequestHelper: null"), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_putF_3__hSOS(TableTag__uget_logUtil(this), jr_concat(jr_str("TableTag this.getCommand(): "), jr_strOf(jm_getCommand_0(this))), this, jgetf_DO_START_TAG(TableTag__uget_tagStrings(this)))
			if (jexc ~= 0) then
				break
			end
		end
		if jt(jm_isEnabled_0(this)) then
			if (jm_getCommand_0(this) ~= 0) then
				if (((((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0)) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)) then
					TableTag__uset_requestObject(this, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this), jm_getPropertiesHashMap_0(this), TableTag__uget_pageContext(this)))
					if (jexc ~= 0) then
						break
					end
				end
				if ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0())) == 0)) then
					jm_insert_0(this)
					if (jexc ~= 0) then
						break
					end
				elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0) then
					jm_delete_0(this)
					if (jexc ~= 0) then
						break
					end
				elseif ((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0) or (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(SqlStrings__s_getInstance_0())) == 0)) then
					jm_update_0(this)
					if (jexc ~= 0) then
						break
					end
				end
				if (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0) then
					local l_output: integer = jm_backup_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
						if (jexc ~= 0) then
							break
						end
					end
					return TableTag__uget_SKIP_BODY(this)
				elseif (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0) then
					jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("current"), jm_getCurrent_0(this))
					if (jexc ~= 0) then
						break
					end
					jm_put_2__hSO(jm_getPropertiesHashMap_0(this), jr_str("total"), jm_getTotal_0(this))
					if (jexc ~= 0) then
						break
					end
					local l_output_d1: integer = jm_restore_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d1, jr_str("<br />")))
						if (jexc ~= 0) then
							break
						end
					end
					return TableTag__uget_SKIP_BODY(this)
				elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(TableTag__uget_commonStrings(this))) == 0) then
					local l_output_d2: integer = jm_drop_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d2, jr_str("<br />")))
						if (jexc ~= 0) then
							break
						end
					end
					return TableTag__uget_SKIP_BODY(this)
				elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(TableTag__uget_commonStrings(this))) == 0) then
					local l_output_d3: integer = jm_create_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d3, jr_str("<br />")))
						if (jexc ~= 0) then
							break
						end
					end
					return TableTag__uget_SKIP_BODY(this)
				elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(TableTag__uget_commonStrings(this))) == 0) then
					local l_output_d4: integer = jm_insert_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d4, jr_str("<br />")))
						if (jexc ~= 0) then
							break
						end
					end
				elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(TableTag__uget_commonStrings(this))) == 0) then
					local l_output_d5: integer = jm_delete_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d5, jr_str("<br />")))
						if (jexc ~= 0) then
							break
						end
					end
				elseif (jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(TableTag__uget_commonStrings(this))) == 0) then
					local l_output_d6: integer = jm_update_0(this)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
						jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext(this)), jr_concat(l_output_d6, jr_str("<br />")))
						if (jexc ~= 0) then
							break
						end
					end
				end
			end
		end
		return TableTag__uget_EVAL_BODY_INCLUDE(this)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
		local l_e: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return TableTag__uget_SKIP_BODY(this)
	elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext(this), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return TableTag__uget_SKIP_BODY(this)
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

