-- jpackage org.allbinary.logic.io.file.visitor
-- jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
global IncludeFileExtensionsBooleanFileVisitor__sinit: integer = 0
function IncludeFileExtensionsBooleanFileVisitor__clinit(): integer
	if (IncludeFileExtensionsBooleanFileVisitor__sinit ~= 0) then
		return 0
	end
	IncludeFileExtensionsBooleanFileVisitor__sinit = 1
	BooleanFileVisitor__clinit()
	return 0
end
function IncludeFileExtensionsBooleanFileVisitor__initFields(this: integer): integer
	return 0
end
function IncludeFileExtensionsBooleanFileVisitor__init_1(this: integer, p_filterStringBasicArrayList: integer): integer
	local l_filterStringBasicArrayList: integer = p_filterStringBasicArrayList
	BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
	if (jexc ~= 0) then
		return 0
	end
	IncludeFileExtensionsBooleanFileVisitor__initFields(this)
	return 0
end
function IncludeFileExtensionsBooleanFileVisitor__new_1(p_filterStringBasicArrayList: integer): integer
	IncludeFileExtensionsBooleanFileVisitor__clinit()
	local this: integer = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor)
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	if (jm_size_0(jm_getFilterStringBasicArrayList_0(this)) == 0) then
		return 0
	end
	return BooleanFileVisitor__m_visit_1__hO(this, l_file)
end
function IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS(this: integer, p_file: integer, p_fileNameString: integer): integer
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
			return 1
		end
	end
	return 0
end

