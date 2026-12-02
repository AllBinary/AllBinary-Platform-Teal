-- jpackage org.allbinary.util
-- jclass ABHashMap extends HashMap
global ABHashMap__sinit: integer = 0
function ABHashMap__clinit(): integer
	if (ABHashMap__sinit ~= 0) then
		return 0
	end
	ABHashMap__sinit = 1
	HashMap__clinit()
	return 0
end
function ABHashMap__initFields(this: integer): integer
	return 0
end
function ABHashMap__init_0(this: integer): integer
	HashMap__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ABHashMap__initFields(this)
end
function ABHashMap__new_0(): integer
	ABHashMap__clinit()
	local this: integer = jnew(jcid_ABHashMap, jsize_ABHashMap)
	ABHashMap__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ABHashMap__m_size_0(this: integer): integer
	return HashMap__m_size_0(this)
end
function ABHashMap__m_isEmpty_0(this: integer): integer
	return HashMap__m_isEmpty_0(this)
end
function ABHashMap__m_get_1__pO(this: integer, p_key: integer): integer
	local l_key: integer = p_key
	return HashMap__m_get_1__hO(this, l_key)
end
function ABHashMap__m_containsKey_1__pO(this: integer, p_key: integer): integer
	local l_key: integer = p_key
	return HashMap__m_containsKey_1__hO(this, l_key)
end
function ABHashMap__m_put_2__pOO(this: integer, p_key: integer, p_value: integer): integer
	local l_key: integer = p_key
	local l_value: integer = p_value
	return HashMap__m_put_2__hOO(this, l_key, l_value)
end
function ABHashMap__m_putAll_1__pO(this: integer, p_map: integer): integer
	local l_map: integer = p_map
	HashMap__m_putAll_1__hO(this, l_map)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ABHashMap__m_remove_1__pO(this: integer, p_key: integer): integer
	local l_key: integer = p_key
	return HashMap__m_remove_1__hO(this, l_key)
end
function ABHashMap__m_clear_0(this: integer): integer
	HashMap__m_clear_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ABHashMap__m_containsValue_1__pO(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	return HashMap__m_containsValue_1__hO(this, l_value)
end
function ABHashMap__m_keySet_0(this: integer): integer
	return HashMap__m_keySet_0(this)
end
function ABHashMap__m_entrySet_0(this: integer): integer
	return HashMap__m_entrySet_0(this)
end
function ABHashMap__m_getOrDefault_2__pOO(this: integer, p_key: integer, p_defaultValue: integer): integer
	local l_key: integer = p_key
	local l_defaultValue: integer = p_defaultValue
	return HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue)
end
function ABHashMap__m_putIfAbsent_2__pOO(this: integer, p_key: integer, p_value: integer): integer
	local l_key: integer = p_key
	local l_value: integer = p_value
	return HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value)
end
function ABHashMap__m_clone_0(this: integer): integer
	return HashMap__m_clone_0(this)
end

