-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
global DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit: integer = 0
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit(): integer
	if (DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit ~= 0) then
		return 0
	end
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit = 1
	IncludeFileExtensionsBooleanFileVisitor__clinit()
	return 0
end
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this: integer): integer
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings(this, TrackedStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper(this, GitProcessHelper__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this: integer, p_filterStringBasicArrayList: integer): integer
	local l_filterStringBasicArrayList: integer = p_filterStringBasicArrayList
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
	if (jexc ~= 0) then
		return 0
	end
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, 0)
	return 0
end
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(p_filterStringBasicArrayList: integer): integer
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
	local this: integer = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this: integer, p_filterStringBasicArrayList: integer, p_includesString: integer): integer
	local l_filterStringBasicArrayList: integer = p_filterStringBasicArrayList
	local l_includesString: integer = p_includesString
	IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
	if (jexc ~= 0) then
		return 0
	end
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields(this)
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString(this, l_includesString)
	return 0
end
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2(p_filterStringBasicArrayList: integer, p_includesString: integer): integer
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
	local this: integer = jnew(jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	if jt(jm_isDirectory_0(l_file)) then
		return 1
	end
	if ((DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this) == 0) or (jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString(this)) >= 0)) then
		return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO(this, l_file)
	else
		return 0
	end
	return 0
end
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS(this: integer, p_file: integer, p_fileNameString: integer): integer
	local l_file: integer = p_file
	local l_fileNameString: integer = p_fileNameString
	local l_filePath: integer = jm_getPath_0(l_file)
	if (jexc ~= 0) then
		return 0
	end
	if jt(IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS(this, l_file, l_fileNameString)) then
		if jt(jnot((jb(((jt(jm_contains_1__hS(l_filePath, jgetf_APPLICATION(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) or jt(jm_contains_1__hS(l_filePath, jgetf_APP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))) or jt(jm_contains_1__hS(l_filePath, jgetf_HTML_TEMP(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))))) then
			if jt(jnot((jb((jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_WINDOWS(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this)))) or jt(jm_contains_1__hS(l_filePath, jgetf_TARGET_PATH_UNIX(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings(this))))))))) then
				if jt(jm_isTracked_1__hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper(this), l_file)) then
					return 1
				else
				end
			else
			end
		else
		end
	end
	return 0
end
function DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA(p_args: integer): integer
	DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit()
	local l_args: integer = p_args
	local l_commonFileStrings: integer = CommonDataFileStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_list: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hS(l_list, jgetf_JAVA(l_commonFileStrings))
	if (jexc ~= 0) then
		return 0
	end
	local l_filePath: integer = jr_str("G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")
	local l_result: integer = jm_visit_1__hU(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_list), AbFile__s_createAbFileFromRawPath_1__hS(l_filePath))
	if (jexc ~= 0) then
		return 0
	end
	jr_println(jr_concat(jr_concat(l_filePath, jr_str(" is Tracked: ")), jr_strOfBool(l_result)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

