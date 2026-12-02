-- jpackage org.allbinary.logic.io.file.zip
-- jclass ZipFileUtil extends Object
-- jfield ZipFileUtil logUtil commonStrings
global ZipFileUtil__sinit: integer = 0
global ZipFileUtil__sv_instance: integer = 0
function ZipFileUtil__sget_instance(): integer
	ZipFileUtil__clinit()
	return ZipFileUtil__sv_instance
end
function ZipFileUtil__sset_instance(v: integer): integer
	ZipFileUtil__clinit()
	ZipFileUtil__sv_instance = v
	return v
end
function ZipFileUtil__clinit(): integer
	if (ZipFileUtil__sinit ~= 0) then
		return 0
	end
	ZipFileUtil__sinit = 1
	Object__clinit()
	ZipFileUtil__sv_instance = ZipFileUtil__new_0()
	return 0
end
function ZipFileUtil__initFields(this: integer): integer
	ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ZipFileUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ZipFileUtil__initFields(this)
end
function ZipFileUtil__new_0(): integer
	ZipFileUtil__clinit()
	local this: integer = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
	ZipFileUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ZipFileUtil__s_getInstance_0(): integer
	ZipFileUtil__clinit()
	return ZipFileUtil__sget_instance()
end
function ZipFileUtil__m_create_2__pSO(this: integer, p_outFilename: integer, p_fileBasicArrayList: integer): integer
	local l_outFilename: integer = p_outFilename
	local l_fileBasicArrayList: integer = p_fileBasicArrayList
	while true do
		local l_zipFile: integer = AbFile__s_createAbFile_1__hS(l_outFilename)
		if (jexc ~= 0) then
			break
		end
		if jt(jm_exists_0(l_zipFile)) then
			jm_delete_0(l_zipFile)
			if (jexc ~= 0) then
				break
			end
		end
		jm_createNewFile_0(l_zipFile)
		if (jexc ~= 0) then
			break
		end
		local l_outputStream: integer = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile))
		if (jexc ~= 0) then
			break
		end
		local l_streamUtil: integer = StreamUtil__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		local l_byteArray: integer = jr_newArray(16384)
		if (jexc ~= 0) then
			break
		end
		local l_fileInputStream: integer = 0
		local l_size: integer = jm_size_0(l_fileBasicArrayList)
		if (jexc ~= 0) then
			break
		end
		local l_current: integer = 0
		do
			local l_i: integer = 0
			local jfirst_N72468: boolean = true
			while true do
				if (not jfirst_N72468) then
					l_i = ji((l_i + 1))
				end
				jfirst_N72468 = false
				if (not (l_i < l_size)) then
					break
				end
				local l_file: integer = jm_get_1__hI(l_fileBasicArrayList, l_i)
				if (jexc ~= 0) then
					break
				end
				if jt(jm_isDirectory_0(l_file)) then
				elseif jt(jm_isFile_0(l_file)) then
					jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
					if (jexc ~= 0) then
						break
					end
					jm_appendint_1__hI(l_stringBuffer, l_current)
					if (jexc ~= 0) then
						break
					end
					jm_append_1__hS(l_stringBuffer, jr_str(" Creating Zip File Entry: "))
					if (jexc ~= 0) then
						break
					end
					jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
					if (jexc ~= 0) then
						break
					end
					jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("create()"))
					if (jexc ~= 0) then
						break
					end
					while true do
						l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
						if (jexc ~= 0) then
							break
						end
						jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
						if (jexc ~= 0) then
							break
						end
						jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
						if (jexc ~= 0) then
							break
						end
						jm_closeEntry_0(l_outputStream)
						if (jexc ~= 0) then
							break
						end
						jm_close_1__hO(l_streamUtil, l_fileInputStream)
						if (jexc ~= 0) then
							break
						end
						break
					end
					if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
						local l_e: integer = jexc
						jexc = 0
						jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str("Skipping File (Probably Local): "), jm_getPath_0(l_file)), this, jr_str("create()"))
						if (jexc ~= 0) then
							break
						end
					end
					if (jexc ~= 0) then
						break
					end
				end
				l_current = ji((l_current + 1))
			end
		end
		if (jexc ~= 0) then
			break
		end
		jm_close_1__hO(l_streamUtil, l_outputStream)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e_d1: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str("create"), l_e_d1)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ZipFileUtil__m_unzip_3__pSOS(this: integer, p_path: integer, p_zipFile: integer, p_fileName: integer): integer
	local l_path: integer = p_path
	local l_zipFile: integer = p_zipFile
	local l_fileName: integer = p_fileName
	local l_buffer: integer = jr_newArray(16384)
	if (jexc ~= 0) then
		return 0
	end
	local l_inputStream: integer = 0
	while true do
		l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile))
		if (jexc ~= 0) then
			break
		end
		local l_zipEntry: integer = 0
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			break
		end
		local l_fileUtil: integer = FileUtil__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		while (((function(): integer l_zipEntry = jm_getNextEntry_0(l_inputStream) return l_zipEntry end)()) ~= 0) do
			local l_entryName: integer = jm_getName_0(l_zipEntry)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_isDirectory_0(l_zipEntry)) then
			else
				local l_entryFile: integer = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
				if (jexc ~= 0) then
					break
				end
				jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str("ZipEntry Name: "))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, l_entryName)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str(" isFile: "))
				if (jexc ~= 0) then
					break
				end
				jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str(" isDirectory: "))
				if (jexc ~= 0) then
					break
				end
				jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jr_str(" getParent: "))
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
				if (jexc ~= 0) then
					break
				end
				jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("unzip"))
				if (jexc ~= 0) then
					break
				end
				local l_dataOutputStream: integer = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
				if (jexc ~= 0) then
					break
				end
				jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
				if (jexc ~= 0) then
					break
				end
			end
			jm_closeEntry_0(l_inputStream)
			if (jexc ~= 0) then
				break
			end
		end
		if (jexc ~= 0) then
			break
		end
		break
	end
	do
		local jsave_N73424: integer = jexc
		jexc = 0
		jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)
		if (jexc ~= 0) then
			return 0
		end
		if (jexc == 0) then
			jexc = jsave_N73424
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

