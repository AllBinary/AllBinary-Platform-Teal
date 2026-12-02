-- jpackage org.allbinary.business.installer
-- jclass DeleteCloud extends Object
-- jfield DeleteCloud logUtil
global DeleteCloud__sinit: integer = 0
function DeleteCloud__clinit(): integer
	if (DeleteCloud__sinit ~= 0) then
		return 0
	end
	DeleteCloud__sinit = 1
	Object__clinit()
	return 0
end
function DeleteCloud__initFields(this: integer): integer
	DeleteCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DeleteCloud__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DeleteCloud__initFields(this)
	return 0
end
function DeleteCloud__new_0(): integer
	DeleteCloud__clinit()
	local this: integer = jnew(jcid_DeleteCloud, jsize_DeleteCloud)
	DeleteCloud__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DeleteCloud__m_delete_3__pSII(this: integer, p_prePath: integer, p_current: integer, p_total: integer): integer
	local l_prePath: integer = p_prePath
	local l_current: integer = p_current
	local l_total: integer = p_total
	while true do
		if jt(jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"))) then
			local l_stringBuffer: integer = StringMaker__new_0()
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, l_prePath)
			if (jexc ~= 0) then
				break
			end
			local l_path: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
			local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
			if (jexc ~= 0) then
				break
			end
			local l_fileBasicArrayList: integer = jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1)
			if (jexc ~= 0) then
				break
			end
			local l_size: integer = jm_size_0(l_fileBasicArrayList)
			if (jexc ~= 0) then
				break
			end
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str("Searched: "))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, l_size)
			if (jexc ~= 0) then
				break
			end
			local l_portion: integer = ji((jidiv(l_size, l_total) + 1))
			local l_start: integer = ji((l_portion * l_current))
			local l_end: integer = ji((l_start + l_portion))
			if (l_end > l_size) then
				l_end = l_size
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" Section: "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, l_start)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jr_str(" - "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_stringBuffer, l_end)
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"))
			if (jexc ~= 0) then
				break
			end
			local l_nextFile: integer = 0
			do
				local l_index: integer = l_start
				local jfirst_N70285: boolean = true
				while true do
					if (not jfirst_N70285) then
						l_index = ji((l_index + 1))
					end
					jfirst_N70285 = false
					if (not (l_index < l_end)) then
						break
					end
					l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
					if (jexc ~= 0) then
						break
					end
					while true do
						if (jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0) then
							jm_delete_0(l_nextFile)
							if (jexc ~= 0) then
								break
							end
						end
						break
					end
					if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
						local l_e: integer = jexc
						jexc = 0
					end
					if (jexc ~= 0) then
						break
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jr_str("Deleted Files From Cloud"), this, jr_str("initialize()"))
			if (jexc ~= 0) then
				break
			end
		end
		return 1
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
		return 0
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

