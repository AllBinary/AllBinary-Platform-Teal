-- jpackage org.allbinary.logic.io.file.directory
-- jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
global DirectoryBooleanFileVisitor__sinit: integer = 0
function DirectoryBooleanFileVisitor__clinit(): integer
	if (DirectoryBooleanFileVisitor__sinit ~= 0) then
		return 0
	end
	DirectoryBooleanFileVisitor__sinit = 1
	Object__clinit()
	return 0
end
function DirectoryBooleanFileVisitor__initFields(this: integer): integer
	return 0
end
function DirectoryBooleanFileVisitor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DirectoryBooleanFileVisitor__initFields(this)
	return 0
end
function DirectoryBooleanFileVisitor__new_0(): integer
	DirectoryBooleanFileVisitor__clinit()
	local this: integer = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
	DirectoryBooleanFileVisitor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DirectoryBooleanFileVisitor__m_visit_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	return jm_visit_1__hO(this, l_anyType)
end
function DirectoryBooleanFileVisitor__m_visit_1__pO(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	if jt(jm_isDirectory_0(l_file)) then
		return 1
	end
	return 0
end

