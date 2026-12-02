-- jpackage org.allbinary.data.tree.dom
-- jclass ToDomHelper extends Object
global ToDomHelper__sinit: integer = 0
function ToDomHelper__clinit(): integer
	if (ToDomHelper__sinit ~= 0) then
		return 0
	end
	ToDomHelper__sinit = 1
	Object__clinit()
	return 0
end
function ToDomHelper__initFields(this: integer): integer
	return 0
end
function ToDomHelper__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ToDomHelper__initFields(this)
	return 0
end
function ToDomHelper__new_0(): integer
	ToDomHelper__clinit()
	local this: integer = jnew(jcid_ToDomHelper, jsize_ToDomHelper)
	ToDomHelper__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ToDomHelper__s_convertNull_1__pS(p_value: integer): integer
	ToDomHelper__clinit()
	local l_value: integer = p_value
	if (l_value == 0) then
		l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_value
end

