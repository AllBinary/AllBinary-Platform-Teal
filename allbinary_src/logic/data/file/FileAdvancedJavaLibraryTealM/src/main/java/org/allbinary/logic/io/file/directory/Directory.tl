-- jpackage org.allbinary.logic.io.file.directory
-- jclass Directory extends Object
global Directory__sinit: integer = 0
global Directory__sv_instance: integer = 0
function Directory__sget_instance(): integer
	Directory__clinit()
	return Directory__sv_instance
end
function Directory__sset_instance(v: integer): integer
	Directory__clinit()
	Directory__sv_instance = v
	return v
end
function Directory__clinit(): integer
	if (Directory__sinit ~= 0) then
		return 0
	end
	Directory__sinit = 1
	Object__clinit()
	Directory__sv_instance = Directory__new_0()
	return 0
end
function Directory__initFields(this: integer): integer
	return 0
end
function Directory__s_getInstance_0(): integer
	Directory__clinit()
	return Directory__sget_instance()
end
function Directory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Directory__initFields(this)
	return 0
end
function Directory__new_0(): integer
	Directory__clinit()
	local this: integer = jnew(jcid_Directory, jsize_Directory)
	Directory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Directory__m_create_1__pO(this: integer, p_directoryAbPath: integer): integer
	local l_directoryAbPath: integer = p_directoryAbPath
	return jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath))
end
function Directory__m_remove_1__pO(this: integer, p_existingDirectoryAbPath: integer): integer
	local l_existingDirectoryAbPath: integer = p_existingDirectoryAbPath
	jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Directory__m_create_1__pS(this: integer, p_directory: integer): integer
	local l_directory: integer = p_directory
	while true do
		local l_directoryFile: integer = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
		if (jexc ~= 0) then
			break
		end
		if jt(jnot(jm_isDirectory_0(l_directoryFile))) then
			PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Creating Directories: "), l_directory), this, jr_str("create"))
			if (jexc ~= 0) then
				break
			end
			if jt(jnot(jm_mkdirs_0(l_directoryFile))) then
				return 0
			end
		end
		return 1
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str("Error Creating Directories: "), l_directory), this, jr_str("create"), l_e)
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
function Directory__m_remove_1__pS(this: integer, p_existingDirectory: integer): integer
	local l_existingDirectory: integer = p_existingDirectory
	local l_existingDirectoryFile: integer = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isDirectory_0(l_existingDirectoryFile)) then
		if (jr_alen(jm_list_0(l_existingDirectoryFile)) > 0) then
			jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Did not remove category: "), l_existingDirectory), jr_str(" because files exist"))))
			if (jexc ~= 0) then
				return 0
			end
		elseif jt(jm_delete_0(l_existingDirectoryFile)) then
			PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Successfully Removed: "), l_existingDirectory), jr_str("Directory"), jr_str("remove"))
			if (jexc ~= 0) then
				return 0
			end
		end
	else
		jthrow(Exception__new_1(jr_concat(jr_str("Category Directory Is Missing:"), l_existingDirectory)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function Directory__m_search_2__pOO(this: integer, p_fileFilter: integer, p_file: integer): integer
	local l_fileFilter: integer = p_fileFilter
	local l_file: integer = p_file
	return jm_search_3__hOOZ(this, l_fileFilter, l_file, 0)
end
function Directory__m_search_3__pOOZ(this: integer, p_fileFilter: integer, p_file: integer, p_isRecursiveSearch: integer): integer
	local l_fileFilter: integer = p_fileFilter
	local l_file: integer = p_file
	local l_isRecursiveSearch: integer = p_isRecursiveSearch
	local l_fileList: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_recursiveFileList: integer = 0
	if jt(jm_isDirectory_0(l_file)) then
		local l_fileArray: integer = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter)
		if (jexc ~= 0) then
			return 0
		end
		if (l_fileArray == 0) then
			return l_fileList
		end
		local l_files: integer = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
		if (jexc ~= 0) then
			return 0
		end
		if (l_files == 0) then
			return l_fileList
		end
		local l_size: integer = jr_alen(l_files)
		do
			local l_index: integer = 0
			local jfirst_N69872: boolean = true
			while true do
				if (not jfirst_N69872) then
					l_index = ji((l_index + 1))
				end
				jfirst_N69872 = false
				if (not (l_index < l_size)) then
					break
				end
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
				if (jexc ~= 0) then
					break
				end
				if jt(l_isRecursiveSearch) then
					l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
					if (jexc ~= 0) then
						break
					end
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_fileList
end
function Directory__m_search_1__pO(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	return jm_search_2__hOZ(this, l_file, 0)
end
function Directory__m_search_2__pOZ(this: integer, p_file: integer, p_isRecursiveSearch: integer): integer
	local l_file: integer = p_file
	local l_isRecursiveSearch: integer = p_isRecursiveSearch
	local l_fileList: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_recursiveFileList: integer = 0
	if jt(jm_isDirectory_0(l_file)) then
		local l_fileArray: integer = jm_listFiles_0(l_file)
		if (jexc ~= 0) then
			return 0
		end
		if (l_fileArray == 0) then
			return l_fileList
		end
		local l_files: integer = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
		if (jexc ~= 0) then
			return 0
		end
		if (l_files == 0) then
			return l_fileList
		end
		do
			local l_index: integer = 0
			local jfirst_N70609: boolean = true
			while true do
				if (not jfirst_N70609) then
					l_index = ji((l_index + 1))
				end
				jfirst_N70609 = false
				if (not (l_index < jr_alen(l_files))) then
					break
				end
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
				if (jexc ~= 0) then
					break
				end
				if jt(l_isRecursiveSearch) then
					l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch)
					if (jexc ~= 0) then
						break
					end
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_fileList
end
function Directory__m_search_2__pSO(this: integer, p_searchValue: integer, p_file: integer): integer
	local l_searchValue: integer = p_searchValue
	local l_file: integer = p_file
	return jm_search_3__hSOZ(this, l_searchValue, l_file, 0)
end
function Directory__m_search_3__pSOZ(this: integer, p_searchValue: integer, p_file: integer, p_isRecursiveSearch: integer): integer
	local l_searchValue: integer = p_searchValue
	local l_file: integer = p_file
	local l_isRecursiveSearch: integer = p_isRecursiveSearch
	local l_fileList: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_recursiveFileList: integer = 0
	if jt(jm_isDirectory_0(l_file)) then
		local l_fileArray: integer = jm_listFiles_0(l_file)
		if (jexc ~= 0) then
			return 0
		end
		if (l_fileArray == 0) then
			return l_fileList
		end
		local l_files: integer = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
		if (jexc ~= 0) then
			return 0
		end
		if (l_files == 0) then
			return l_fileList
		end
		do
			local l_index: integer = 0
			local jfirst_N71354: boolean = true
			while true do
				if (not jfirst_N71354) then
					l_index = ji((l_index + 1))
				end
				jfirst_N71354 = false
				if (not (l_index < jr_alen(l_files))) then
					break
				end
				if (jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0) then
					jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
					if (jexc ~= 0) then
						break
					end
				end
				if jt(l_isRecursiveSearch) then
					l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
					if (jexc ~= 0) then
						break
					end
					jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_fileList
end
function Directory__m_search_2__pIO(this: integer, p_level: integer, p_file: integer): integer
	local l_level: integer = p_level
	local l_file: integer = p_file
	return jm_search_3__hIOZ(this, l_level, l_file, 0)
end
function Directory__m_search_3__pIOZ(this: integer, p_level: integer, p_file: integer, p_isRecursiveSearch: integer): integer
	local l_level: integer = p_level
	local l_file: integer = p_file
	local l_isRecursiveSearch: integer = p_isRecursiveSearch
	local l_fileList: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_recursiveFileList: integer = 0
	if jt(jm_isDirectory_0(l_file)) then
		local l_fileArray: integer = jm_listFiles_0(l_file)
		if (jexc ~= 0) then
			return 0
		end
		if (l_fileArray == 0) then
			return l_fileList
		end
		local l_files: integer = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
		if (jexc ~= 0) then
			return 0
		end
		if (l_files == 0) then
			return l_fileList
		end
		do
			local l_index: integer = 0
			local jfirst_N72194: boolean = true
			while true do
				if (not jfirst_N72194) then
					l_index = ji((l_index + 1))
				end
				jfirst_N72194 = false
				if (not (l_index < jr_alen(l_files))) then
					break
				end
				jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
				if (jexc ~= 0) then
					break
				end
				if (l_level <= 0) then
					return l_fileList
				end
				l_recursiveFileList = jm_search_3__hIOZ(this, ji((l_level - 1)), jr_aget(l_files, l_index), l_isRecursiveSearch)
				if (jexc ~= 0) then
					break
				end
				jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_fileList
end

