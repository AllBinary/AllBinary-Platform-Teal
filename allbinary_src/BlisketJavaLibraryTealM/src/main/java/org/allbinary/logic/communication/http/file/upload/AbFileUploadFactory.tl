-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUploadFactory extends Object
-- jfield AbFileUploadFactory logUtil
global AbFileUploadFactory__sinit: integer = 0
global AbFileUploadFactory__sv_instance: integer = 0
function AbFileUploadFactory__sget_instance(): integer
	AbFileUploadFactory__clinit()
	return AbFileUploadFactory__sv_instance
end
function AbFileUploadFactory__sset_instance(v: integer): integer
	AbFileUploadFactory__clinit()
	AbFileUploadFactory__sv_instance = v
	return v
end
function AbFileUploadFactory__clinit(): integer
	if (AbFileUploadFactory__sinit ~= 0) then
		return 0
	end
	AbFileUploadFactory__sinit = 1
	Object__clinit()
	AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
	return 0
end
function AbFileUploadFactory__initFields(this: integer): integer
	AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFileUploadFactory__s_getInstance_0(): integer
	AbFileUploadFactory__clinit()
	return AbFileUploadFactory__sget_instance()
end
function AbFileUploadFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbFileUploadFactory__initFields(this)
	return 0
end
function AbFileUploadFactory__new_0(): integer
	AbFileUploadFactory__clinit()
	local this: integer = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
	AbFileUploadFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbFileUploadFactory__m_getFileItemStreamList_1__pO(this: integer, p_httpServletRequest: integer): integer
	local l_httpServletRequest: integer = p_httpServletRequest
	while true do
		local l_fileUpload: integer = AbFileUpload__new_1(AbFileItemFactory__new_0())
		if (jexc ~= 0) then
			break
		end
		local l_iterator: integer = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest)
		if (jexc ~= 0) then
			break
		end
		local l_items: integer = ArrayList__new_0()
		if (jexc ~= 0) then
			break
		end
		while jt(jm_hasNext_0(l_iterator)) do
			local l_fileItemStream: integer = jm_next_0(l_iterator)
			if (jexc ~= 0) then
				break
			end
			HttpFileUploadUtil__s_log_1__hO(l_fileItemStream)
			if (jexc ~= 0) then
				break
			end
			local l_fileItem: integer = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream))
			if (jexc ~= 0) then
				break
			end
			jm_add_1__hO(l_items, l_fileItem)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		return l_items
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			local l_commonStrings: integer = CommonStrings__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFileUploadFactory__m_getFileItemList_1__pO(this: integer, p_httpServletRequest: integer): integer
	local l_httpServletRequest: integer = p_httpServletRequest
	while true do
		local l_abFileUpload: integer = AbFileUpload__new_1(AbFileItemFactory__new_0())
		if (jexc ~= 0) then
			break
		end
		return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

