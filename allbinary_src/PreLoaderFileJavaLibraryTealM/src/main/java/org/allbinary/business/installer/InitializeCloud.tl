-- jpackage org.allbinary.business.installer
-- jclass InitializeCloud extends Object
-- jfield InitializeCloud logUtil
global InitializeCloud__sinit: integer = 0
global InitializeCloud__sv_CLOUD: integer = 0
function InitializeCloud__sget_CLOUD(): integer
	InitializeCloud__clinit()
	return InitializeCloud__sv_CLOUD
end
function InitializeCloud__sset_CLOUD(v: integer): integer
	InitializeCloud__clinit()
	InitializeCloud__sv_CLOUD = v
	return v
end
global InitializeCloud__sv_CLOUD_UPDATE: integer = 0
function InitializeCloud__sget_CLOUD_UPDATE(): integer
	InitializeCloud__clinit()
	return InitializeCloud__sv_CLOUD_UPDATE
end
function InitializeCloud__sset_CLOUD_UPDATE(v: integer): integer
	InitializeCloud__clinit()
	InitializeCloud__sv_CLOUD_UPDATE = v
	return v
end
function InitializeCloud__clinit(): integer
	if (InitializeCloud__sinit ~= 0) then
		return 0
	end
	InitializeCloud__sinit = 1
	Object__clinit()
	InitializeCloud__sv_CLOUD = jr_str("cloud/")
	InitializeCloud__sv_CLOUD_UPDATE = jr_str("cloudupdate/")
	return 0
end
function InitializeCloud__initFields(this: integer): integer
	InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InitializeCloud__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InitializeCloud__initFields(this)
	return 0
end
function InitializeCloud__new_0(): integer
	InitializeCloud__clinit()
	local this: integer = jnew(jcid_InitializeCloud, jsize_InitializeCloud)
	InitializeCloud__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InitializeCloud__m_initialize_5__pSZZII(this: integer, p_cloud: integer, p_overwriteNewer: integer, p_overwriteAll: integer, p_current: integer, p_total: integer): integer
	local l_cloud: integer = p_cloud
	local l_overwriteNewer: integer = p_overwriteNewer
	local l_overwriteAll: integer = p_overwriteAll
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
			jm_append_1__hS(l_stringBuffer, l_cloud)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
			local l_path: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
			jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
			if (jexc ~= 0) then
				break
			end
			local l_realPath: integer = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
			jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"))
			if (jexc ~= 0) then
				break
			end
			local l_nextFile: integer = 0
			do
				local l_index: integer = l_start
				local jfirst_N71550: boolean = true
				while true do
					if (not jfirst_N71550) then
						l_index = ji((l_index + 1))
					end
					jfirst_N71550 = false
					if (not (l_index < l_end)) then
						break
					end
					l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
					if (jexc ~= 0) then
						break
					end
					if jt(jm_isDirectory_0(l_nextFile)) then
					else
						jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll)
						if (jexc ~= 0) then
							break
						end
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
			jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str("Copied Files To Cloud"), this, jr_str("initialize()"))
			if (jexc ~= 0) then
				break
			end
		end
		return 1
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e)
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

