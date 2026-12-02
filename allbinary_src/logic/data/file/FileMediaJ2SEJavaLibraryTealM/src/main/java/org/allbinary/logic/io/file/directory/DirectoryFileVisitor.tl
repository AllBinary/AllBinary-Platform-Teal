-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
global DirectoryFileVisitor__sinit: integer = 0
function DirectoryFileVisitor__clinit(): integer
	if (DirectoryFileVisitor__sinit ~= 0) then
		return 0
	end
	DirectoryFileVisitor__sinit = 1
	Object__clinit()
	return 0
end
function DirectoryFileVisitor__initFields(this: integer): integer
	return 0
end
function DirectoryFileVisitor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DirectoryFileVisitor__initFields(this)
	return 0
end
function DirectoryFileVisitor__new_0(): integer
	DirectoryFileVisitor__clinit()
	local this: integer = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
	DirectoryFileVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DirectoryFileVisitor__m_accept_1__pO(this: integer, p_arg0: integer): integer
	local l_arg0: integer = p_arg0
	return jm_booleanValue_0((jm_visit_1__hO(this, l_arg0)))
end
function DirectoryFileVisitor__m_visit_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	local l_file: integer = l_anyType
	local l_index: integer = 1
	local l_aFile: integer = jm_getParentFile_0(l_file)
	if (jexc ~= 0) then
		return 0
	end
	while (((function(): integer l_aFile = jm_getParentFile_0(l_aFile) return l_aFile end)()) ~= 0) do
		l_index = ji((l_index + 1))
	end
	if (jexc ~= 0) then
		return 0
	end
	if (jt(jm_isDirectory_0(l_file)) and (l_index < 5)) then
		return 1
	end
	return 0
end

