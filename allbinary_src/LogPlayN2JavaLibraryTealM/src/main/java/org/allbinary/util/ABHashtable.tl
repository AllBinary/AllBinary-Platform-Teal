-- jpackage org.allbinary.util
-- jclass ABHashtable extends Hashtable
global ABHashtable__sinit: integer = 0
function ABHashtable__clinit(): integer
	if (ABHashtable__sinit ~= 0) then
		return 0
	end
	ABHashtable__sinit = 1
	Hashtable__clinit()
	return 0
end
function ABHashtable__initFields(this: integer): integer
	return 0
end
function ABHashtable__init_0(this: integer): integer
	Hashtable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ABHashtable__initFields(this)
	return 0
end
function ABHashtable__new_0(): integer
	ABHashtable__clinit()
	local this: integer = jnew(jcid_ABHashtable, jsize_ABHashtable)
	ABHashtable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ABHashtable__m_size_0(this: integer): integer
	return Hashtable__m_size_0(this)
end
function ABHashtable__m_isEmpty_0(this: integer): integer
	return Hashtable__m_isEmpty_0(this)
end
function ABHashtable__m_elements_0(this: integer): integer
	return Hashtable__m_elements_0(this)
end
function ABHashtable__m_contains_1__pO(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	return Hashtable__m_contains_1__hO(this, l_value)
end
function ABHashtable__m_containsValue_1__pO(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	return Hashtable__m_containsValue_1__hO(this, l_value)
end
function ABHashtable__m_containsKey_1__pO(this: integer, p_key: integer): integer
	local l_key: integer = p_key
	return Hashtable__m_containsKey_1__hO(this, l_key)
end
function ABHashtable__m_get_1__pO(this: integer, p_key: integer): integer
	local l_key: integer = p_key
	return Hashtable__m_get_1__hO(this, l_key)
end
function ABHashtable__m_clear_0(this: integer): integer
	Hashtable__m_clear_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ABHashtable__m_clone_0(this: integer): integer
	return Hashtable__m_clone_0(this)
end
function ABHashtable__m_toString_0(this: integer): integer
	return Hashtable__m_toString_0(this)
end
function ABHashtable__m_equals_1__pO(this: integer, p_obj: integer): integer
	local l_obj: integer = p_obj
	return Hashtable__m_equals_1__hO(this, l_obj)
end
function ABHashtable__m_hashCode_0(this: integer): integer
	return Hashtable__m_hashCode_0(this)
end

