-- jpackage org.allbinary.logic.io.file.visitor
-- jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
global ExcludeFileExtensionsBooleanFileVisitor__sinit: integer = 0
function ExcludeFileExtensionsBooleanFileVisitor__clinit(): integer
	if (ExcludeFileExtensionsBooleanFileVisitor__sinit ~= 0) then
		return 0
	end
	ExcludeFileExtensionsBooleanFileVisitor__sinit = 1
	BooleanFileVisitor__clinit()
	return 0
end
function ExcludeFileExtensionsBooleanFileVisitor__initFields(this: integer): integer
	return 0
end
function ExcludeFileExtensionsBooleanFileVisitor__init_1(this: integer, p_filterStringBasicArrayList: integer): integer
	local l_filterStringBasicArrayList: integer = p_filterStringBasicArrayList
	BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
	if (jexc ~= 0) then
		return 0
	end
	ExcludeFileExtensionsBooleanFileVisitor__initFields(this)
	return 0
end
function ExcludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList: integer): integer
	ExcludeFileExtensionsBooleanFileVisitor__clinit()
	local this: integer = jnew(jcid_ExcludeFileExtensionsBooleanFileVisitor, jsize_ExcludeFileExtensionsBooleanFileVisitor)
	ExcludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	if (jm_size_0(jm_getFilterStringBasicArrayList_0(this)) == 0) then
		return 1
	end
	return BooleanFileVisitor__m_visit_1__hO(this, l_file)
end
function ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(this: integer, p_file: integer, p_fileNameString: integer): integer
	local l_file: integer = p_file
	local l_fileNameString: integer = p_fileNameString
	local l_fileNameAndExtension: integer = jm_getPath_0(l_file)
	if (jexc ~= 0) then
		return 0
	end
	if (jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)) then
		local l_startIndex: integer = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)))
		if (jexc ~= 0) then
			return 0
		end
		local l_fileName: integer = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex)
		if (jexc ~= 0) then
			return 0
		end
		if (jm_compareTo_1__hS(l_fileName, l_fileNameString) == 0) then
			return 0
		end
	end
	return 1
end

