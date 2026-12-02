-- jpackage org.allbinary.logic.io.file
-- jclass AbFile extends Object implements AbFileInterface
-- jfield AbFile file
global AbFile__sinit: integer = 0
global AbFile__sv_NULL_FILE: integer = 0
function AbFile__sget_NULL_FILE(): integer
	AbFile__clinit()
	return AbFile__sv_NULL_FILE
end
function AbFile__sset_NULL_FILE(v: integer): integer
	AbFile__clinit()
	AbFile__sv_NULL_FILE = v
	return v
end
function AbFile__clinit(): integer
	if (AbFile__sinit ~= 0) then
		return 0
	end
	AbFile__sinit = 1
	Object__clinit()
	AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	return 0
end
function AbFile__initFields(this: integer): integer
	return 0
end
function AbFile__s_createAbFileWithChild_2__pOS(p_file: integer, p_childPathName: integer): integer
	AbFile__clinit()
	local l_file: integer = p_file
	local l_childPathName: integer = p_childPathName
	return AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName))
end
function AbFile__s_createAbFile_1__pS(p_filePath: integer): integer
	AbFile__clinit()
	local l_filePath: integer = p_filePath
	return AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))))
end
function AbFile__s_createAbFilePathAndName_2__pSS(p_filePath: integer, p_fileName: integer): integer
	AbFile__clinit()
	local l_filePath: integer = p_filePath
	local l_fileName: integer = p_fileName
	return AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName))
end
function AbFile__s_createAbFileFromAbPath_1__pO(p_abPath: integer): integer
	AbFile__clinit()
	local l_abPath: integer = p_abPath
	return AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath)))
end
function AbFile__s_createAbFileFromRawPath_1__pS(p_filePath: integer): integer
	AbFile__clinit()
	local l_filePath: integer = p_filePath
	return AbFile__new_1(File__new_1(l_filePath))
end
function AbFile__init_1(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbFile__initFields(this)
	AbFile__uset_file(this, l_file)
	return 0
end
function AbFile__new_1(p_file: integer): integer
	AbFile__clinit()
	local this: integer = jnew(jcid_AbFile, jsize_AbFile)
	AbFile__init_1(this, p_file)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbFile__m_getFile_0(this: integer): integer
	return AbFile__uget_file(this)
end
function AbFile__m_getName_0(this: integer): integer
	return jm_getName_0(AbFile__uget_file(this))
end
function AbFile__m_getParent_0(this: integer): integer
	return jm_getParent_0(AbFile__uget_file(this))
end
function AbFile__m_getParentFile_0(this: integer): integer
	return jm_getParentFile_0(AbFile__uget_file(this))
end
function AbFile__m_getPath_0(this: integer): integer
	return jm_getPath_0(AbFile__uget_file(this))
end
function AbFile__m_isAbsolute_0(this: integer): integer
	return jm_isAbsolute_0(AbFile__uget_file(this))
end
function AbFile__m_getAbsolutePath_0(this: integer): integer
	return jm_getAbsolutePath_0(AbFile__uget_file(this))
end
function AbFile__m_getAbsoluteFile_0(this: integer): integer
	return jm_getAbsoluteFile_0(AbFile__uget_file(this))
end
function AbFile__m_getCanonicalPath_0(this: integer): integer
	return jm_getCanonicalPath_0(AbFile__uget_file(this))
end
function AbFile__m_getCanonicalFile_0(this: integer): integer
	return jm_getCanonicalFile_0(AbFile__uget_file(this))
end
function AbFile__m_toURI_0(this: integer): integer
	return jm_toURI_0(AbFile__uget_file(this))
end
function AbFile__m_canRead_0(this: integer): integer
	return jm_canRead_0(AbFile__uget_file(this))
end
function AbFile__m_canWrite_0(this: integer): integer
	return jm_canWrite_0(AbFile__uget_file(this))
end
function AbFile__m_exists_0(this: integer): integer
	return jm_exists_0(AbFile__uget_file(this))
end
function AbFile__m_isDirectory_0(this: integer): integer
	return jm_isDirectory_0(AbFile__uget_file(this))
end
function AbFile__m_isFile_0(this: integer): integer
	return jm_isFile_0(AbFile__uget_file(this))
end
function AbFile__m_isHidden_0(this: integer): integer
	return jm_isHidden_0(AbFile__uget_file(this))
end
function AbFile__m_lastModified_0(this: integer): integer
	return jm_lastModified_0(AbFile__uget_file(this))
end
function AbFile__m_length_0(this: integer): integer
	return jm_length_0(AbFile__uget_file(this))
end
function AbFile__m_createNewFile_0(this: integer): integer
	return jm_createNewFile_0(AbFile__uget_file(this))
end
function AbFile__m_delete_0(this: integer): integer
	return jm_delete_0(AbFile__uget_file(this))
end
function AbFile__m_deleteOnExit_0(this: integer): integer
	jm_deleteOnExit_0(AbFile__uget_file(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFile__m_list_0(this: integer): integer
	return jm_list_0(AbFile__uget_file(this))
end
function AbFile__m_listWithFilter_1__pO(this: integer, p_filter: integer): integer
	local l_filter: integer = p_filter
	return jm_list_1__hO(AbFile__uget_file(this), l_filter)
end
function AbFile__m_listFiles_0(this: integer): integer
	return jm_listFiles_0(AbFile__uget_file(this))
end
function AbFile__m_listFilesFileNameFilter_1__pO(this: integer, p_filter: integer): integer
	local l_filter: integer = p_filter
	return jm_listFiles_1__hO(AbFile__uget_file(this), l_filter)
end
function AbFile__m_listFilesFileFilter_1__pO(this: integer, p_filter: integer): integer
	local l_filter: integer = p_filter
	return jm_listFiles_1__hO(AbFile__uget_file(this), l_filter)
end
function AbFile__m_mkdir_0(this: integer): integer
	return jm_mkdir_0(AbFile__uget_file(this))
end
function AbFile__m_mkdirs_0(this: integer): integer
	return jm_mkdirs_0(AbFile__uget_file(this))
end
function AbFile__m_renameTo_1__pO(this: integer, p_dest: integer): integer
	local l_dest: integer = p_dest
	return jm_renameTo_1__hO(AbFile__uget_file(this), jm_getFile_0(l_dest))
end
function AbFile__m_setLastModified_1__pL(this: integer, p_time: integer): integer
	local l_time: integer = p_time
	return jm_setLastModified_1__hL(AbFile__uget_file(this), l_time)
end
function AbFile__m_setReadOnly_0(this: integer): integer
	return jm_setReadOnly_0(AbFile__uget_file(this))
end
function AbFile__m_setWritable_2__pZZ(this: integer, p_writable: integer, p_ownerOnly: integer): integer
	local l_writable: integer = p_writable
	local l_ownerOnly: integer = p_ownerOnly
	return jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_writable, l_ownerOnly)
end
function AbFile__m_setWritable_1__pZ(this: integer, p_writable: integer): integer
	local l_writable: integer = p_writable
	return jm_setWritable_1__hZ(AbFile__uget_file(this), l_writable)
end
function AbFile__m_setReadable_2__pZZ(this: integer, p_readable: integer, p_ownerOnly: integer): integer
	local l_readable: integer = p_readable
	local l_ownerOnly: integer = p_ownerOnly
	return jm_setReadable_2__hZZ(AbFile__uget_file(this), l_readable, l_ownerOnly)
end
function AbFile__m_setReadable_1__pZ(this: integer, p_readable: integer): integer
	local l_readable: integer = p_readable
	return jm_setReadable_1__hZ(AbFile__uget_file(this), l_readable)
end
function AbFile__m_setExecutable_2__pZZ(this: integer, p_executable: integer, p_ownerOnly: integer): integer
	local l_executable: integer = p_executable
	local l_ownerOnly: integer = p_ownerOnly
	return jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_executable, l_ownerOnly)
end
function AbFile__m_setExecutable_1__pZ(this: integer, p_executable: integer): integer
	local l_executable: integer = p_executable
	return jm_setExecutable_1__hZ(AbFile__uget_file(this), l_executable)
end
function AbFile__m_canExecute_0(this: integer): integer
	return jm_canExecute_0(AbFile__uget_file(this))
end
function AbFile__m_getTotalSpace_0(this: integer): integer
	return jm_getTotalSpace_0(AbFile__uget_file(this))
end
function AbFile__m_getFreeSpace_0(this: integer): integer
	return jm_getFreeSpace_0(AbFile__uget_file(this))
end
function AbFile__m_getUsableSpace_0(this: integer): integer
	return jm_getUsableSpace_0(AbFile__uget_file(this))
end
function AbFile__m_compareTo_1__pO(this: integer, p_pathname: integer): integer
	local l_pathname: integer = p_pathname
	return jm_compareTo_1__hO(AbFile__uget_file(this), l_pathname)
end
function AbFile__m_equals_1__pO(this: integer, p_obj: integer): integer
	local l_obj: integer = p_obj
	return jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this), l_obj)
end
function AbFile__m_hashCode_0(this: integer): integer
	return jm_hashCode_0(AbFile__uget_file(this))
end
function AbFile__m_toString_0(this: integer): integer
	return jm_toString_0(AbFile__uget_file(this))
end

