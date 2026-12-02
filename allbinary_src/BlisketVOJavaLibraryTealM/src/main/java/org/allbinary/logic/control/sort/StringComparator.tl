-- jpackage org.allbinary.logic.control.sort
-- jclass StringComparator extends Object implements Comparator
global StringComparator__sinit: integer = 0
function StringComparator__clinit(): integer
	if (StringComparator__sinit ~= 0) then
		return 0
	end
	StringComparator__sinit = 1
	Object__clinit()
	return 0
end
function StringComparator__initFields(this: integer): integer
	return 0
end
function StringComparator__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StringComparator__initFields(this)
	return 0
end
function StringComparator__new_0(): integer
	StringComparator__clinit()
	local this: integer = jnew(jcid_StringComparator, jsize_StringComparator)
	StringComparator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function StringComparator__m_compare_2__pOO(this: integer, p_anyType: integer, p_object2: integer): integer
	local l_anyType: integer = p_anyType
	local l_object2: integer = p_object2
	local l_string: integer = l_anyType
	local l_string2: integer = l_object2
	return jm_compareTo_1__hS(l_string, l_string2)
end

